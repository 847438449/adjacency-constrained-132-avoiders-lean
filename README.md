# Adjacency-constrained 132-avoiding permutations

This software accompanies *Strict component dominance for adjacency-constrained 132-avoiding permutations* by Xiangze Sun.

`formal/P3Main.lean` proves `P3.strict_growth` and `P3.quantitative_gap` for every integer parameter `m ≥ 5`, with an explicit lower bound `3 / (80000 * m^3)` for the difference in growth rates. `formal/FinalAudit.lean` checks the statements and prints their axiom dependencies.

The 95 rational certificates cover `5 ≤ m ≤ 99`. A separate Python script checks an exact certificate for the reverse ordering at `m = 4`, an ordering previously certified in the ProveIt report. It cross-checks the first-return reduction against elimination of the full matrix. The `m = 4` certificate is outside the Lean development. See [sources and fixed versions](final_review/unpublished_source_versions.md) for the mathematical attributions.

## Exact verification

Run these standard-library checks from the repository root with Python 3.10 or later.

```sh
python3 research/work/verify_certificates.py
python3 research/work/verify_certificates.py --scalar-only
python3 research/verify_m4.py
```

The first command regenerates `research/exact_verification.json`. Run the checkers without `python -O` so assertions remain enabled.

## Lean source reproduction

Install Elan with Lake available. The workspace uses Lean 4.33.1 and locks Mathlib at `0df444a360eaa60ab8c11dca51a86af692955474` and its transitive dependencies.

```sh
cd formal
lake exe cache get
python3 verify_all.py --workers 4
```

This command builds the 132 research modules at trust level zero and audits the main results in a fresh process via `FinalAudit.lean`. Use fewer workers if certificate compilation exceeds available memory.

## Verification evidence

The [historical summary](verification/lean-historical.json) records the source hashes, environment and axiom dependencies. The recorded final run compiled 37 modules and reused 95 previously successful finite cases whose source hashes matched. Its separate final import and audit succeeded. Release preparation checks the original Lean source bytes and reruns the exact Python verifiers.

## License

Original material uses [Apache License 2.0](LICENSE). See [third-party notices](THIRD_PARTY_NOTICES.md) for the preserved MIT and Mathlib terms.

## Citation

Cite the frozen software release `v1.0.0` using its version DOI,
[10.5281/zenodo.24621781](https://doi.org/10.5281/zenodo.24621781).
The associated author preprint has a separate DOI,
[10.5281/zenodo.24621866](https://doi.org/10.5281/zenodo.24621866).

The release tag identifies commit `64be51fe7da5488c22925d7764a418bbd4b309d7`.
See [CITATION.cff](CITATION.cff) for machine-readable metadata and
[the frozen Release](https://github.com/847438449/adjacency-constrained-132-avoiders-lean/releases/tag/v1.0.0)
for the archived software files.
