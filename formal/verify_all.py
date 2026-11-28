#!/usr/bin/env python3
"""Compile the complete P3 project and audit the final kernel dependencies.

Run with the locked Lake workspace.
No Python calculation is accepted as a Lean proof.
"""
from pathlib import Path
from concurrent.futures import ThreadPoolExecutor, as_completed
import argparse
import hashlib
import json
import os
import re
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parent
ALLOWED = {"propext", "Classical.choice", "Quot.sound"}
PIN = "0df444a360eaa60ab8c11dca51a86af692955474"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--workers", type=int, default=4)
    args = parser.parse_args()
    env = os.environ.copy()
    lake_path = subprocess.run(["lake", "env", sys.executable, "-c",
        "import os; print(os.environ.get('LEAN_PATH', ''))"],
        cwd=ROOT, env=env, text=True, capture_output=True, check=True).stdout.strip()
    lean_prefix = subprocess.run(["lake", "env", "lean", "--print-prefix"],
        cwd=ROOT, env=env, text=True, capture_output=True, check=True).stdout.strip()
    prefix = [str(Path(lean_prefix) / "bin" / "lean")]
    env["LEAN_PATH"] = str(ROOT) + (":" + lake_path if lake_path else "")
    manifest = json.loads((ROOT / "source_manifest.json").read_text())
    modules = manifest["modules"]
    if manifest["mathlib_commit"] != PIN or manifest["entry"] != "P3Main":
        raise RuntimeError("Unexpected proof manifest")
    source_hashes = {}
    for module in modules:
        src = ROOT / (module.replace(".", "/") + ".lean")
        source = src.read_text()
        if re.search(r"\b(sorry|admit|native_decide)\b|(?m:^\s*axiom\s)", source):
            raise RuntimeError("Forbidden source construct in " + str(src))
        source_hashes[module] = hashlib.sha256(src.read_bytes()).hexdigest()

    logdir = ROOT / "verified_build"
    logdir.mkdir(exist_ok=True)
    finite_modules = [m for m in modules if m.startswith("FiniteCases.")]

    def compile_one(module):
        src = ROOT / (module.replace(".", "/") + ".lean")
        out = src.with_suffix(".olean")
        start = time.monotonic()
        stage_dir = logdir / "stage" / module.replace(".", "/")
        stage_dir.mkdir(parents=True, exist_ok=True)
        stage = stage_dir / out.name
        command = prefix + ["--trust=0", "-M4096", "-j1", "-o", str(stage), str(src)]
        proc = subprocess.run(command, cwd=ROOT, env=env, text=True, capture_output=True)
        log = "COMMAND: " + repr(command) + "\n" + proc.stdout + proc.stderr + "\nEXIT_CODE: " + str(proc.returncode) + "\n"
        (logdir / (module.replace(".", "_") + ".log")).write_text(log)
        if proc.returncode or not stage.exists() or stage.stat().st_size < 64:
            raise RuntimeError("Compilation failed: " + module + "\n" + proc.stdout + proc.stderr)
        for generated in stage_dir.iterdir():
            if generated != stage:
                generated.replace(out.parent / generated.name)
        stage.replace(out)
        return {"module": module, "status": "compiled", "exit_code": 0,
                "seconds": round(time.monotonic() - start, 3),
                "source_sha256": source_hashes[module]}

    records = []
    done_finite = False
    for module in modules:
        if module.startswith("FiniteCases."):
            if done_finite:
                continue
            with ThreadPoolExecutor(max_workers=max(1, args.workers)) as pool:
                futures = {pool.submit(compile_one, m): m for m in finite_modules}
                for future in as_completed(futures):
                    rec = future.result()
                    records.append(rec)
                    print(rec["status"], rec["module"], flush=True)
            done_finite = True
        else:
            rec = compile_one(module)
            records.append(rec)
            print(rec["status"], module, flush=True)

    audit = ROOT / "FinalAudit.lean"
    command = prefix + ["--trust=0", "-M4096", "-j1", str(audit)]
    proc = subprocess.run(command, cwd=ROOT, env=env, text=True, capture_output=True)
    audit_text = proc.stdout + proc.stderr
    (ROOT / "final-axiom-audit.log").write_text("COMMAND: " + repr(command) + "\n" + audit_text + "\nEXIT_CODE: " + str(proc.returncode) + "\n")
    if proc.returncode:
        raise RuntimeError("Final independent import/audit failed\n" + audit_text)
    dependencies = {}
    for name, raw in re.findall(r"'([^']+)' depends on axioms: \[([^\]]*)\]", audit_text):
        axioms = {x.strip() for x in raw.split(",") if x.strip()}
        if not axioms <= ALLOWED:
            raise RuntimeError("Nonstandard kernel dependency: " + repr(axioms))
        dependencies[name] = sorted(axioms)
    expected = {"P3.lambdaU", "P3.lambdaV", "P3.strict_growth", "P3.quantitative_gap"}
    if set(dependencies) != expected:
        raise RuntimeError("Missing endpoint audit declarations")
    result = {
        "status": "PASS", "complete_P3_proof": True,
        "lean": "4.33.1", "mathlib_commit": PIN, "trust_level": 0,
        "entry": "P3Main.lean", "model": "literal original U/V matrices; unique positive unit-spectral-radius roots",
        "theorem": "forall m : Nat, 5 <= m -> lambdaU m < lambdaV m",
        "quantitative_theorem": "forall m : Nat, 5 <= m -> 3/(80000*m^3) < lambdaV m-lambdaU m",
        "axioms": dependencies, "source_sha256": source_hashes,
        "module_results": records, "fresh_final_import": True,
        "finite_cases_reused": False,
    }
    (ROOT / "final-verification.json").write_text(json.dumps(result, indent=2) + "\n")
    print(audit_text, end="")
    print("PASS: complete P3 and quantitative theorem, freshly imported and audited.", flush=True)


if __name__ == "__main__":
    main()
