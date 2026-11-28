"""Emit exact data and kernel proof requests from the parent's JSON certificates.

Emitted numbers are untrusted inputs: Lean verifies all coefficient recurrences
and matrix row inequalities independently by kernel reduction.
"""
from pathlib import Path
from math import comb
import json

ROOT=Path(__file__).resolve().parent
source=ROOT.parent/'research/finite_certificates.json'
data=json.loads(source.read_text())
assert data['range']==[5,99]

def arr(xs): return '#['+','.join(str(x) for x in xs)+']'
C=[comb(2*n,n)//(n+1) for n in range(100)]
coeff=[]
for k in range(100):
    row=[1 if k==1 else 0]
    for p in range(1,100):
        d=p*comb(2*k-p-3,k-2)//(k-1) if k>p and p>0 else 0
        row.append(row[-1]+d)
    coeff.append(row)
header='set_option maxRecDepth 100000\nset_option maxHeartbeats 0\nset_option Elab.async false\n\nnamespace FiniteP3\n\n'
parts=[header]
parts.append('def catalanData : Nat → Nat\n'+'\n'.join(f'  | {n} => {v}' for n,v in enumerate(C))+'\n  | _ => 0\n')
for k,row in enumerate(coeff):
    if k<2:
        parts.append(f'def coefficientRow{k} (_ : Nat) : Nat := {row[0]}\n')
    else:
        parts.append(f'def coefficientRow{k} : Nat → Nat\n'+'\n'.join(f'  | {q} => {v}' for q,v in enumerate(row[:k-1]))+f'\n  | _ => {row[k-1]}\n')
parts.append('def coefficientData : Nat → Nat → Nat\n'+'\n'.join(f'  | {k} => coefficientRow{k}' for k in range(100))+'\n  | _ => fun _ => 0\n')
parts.append('end FiniteP3\n')
(ROOT/'CoefficientData.lean').write_text('\n'.join(parts))
out=ROOT/'FiniteCases';out.mkdir(exist_ok=True)
for c in data['certificates']:
    m=c['m'];a,b=c['u_point'];av,bv=c['v_point']
    body=f'''import FiniteProofTools

set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace FiniteP3

def cert{m} : Certificate where
  m := {m}
  ua := {a}
  ub := {b}
  va := {av}
  vb := {bv}
  u := {arr(c['u_vector'])}
  v := {arr(c['v_vector'])}

'''
    for name,count,left,right in [
        ('u',m,f'uNumerator {m} cert{m}.ua cert{m}.ub cert{m}.u',f'cert{m}.ub^{m} * cert{m}.u.getD'),
        ('v',m-1,f'cert{m}.vb^{m} * cert{m}.v.getD',f'kNumerator {m} cert{m}.va cert{m}.vb cert{m}.v')]:
        def prop(i):
            return f'{left} {i} < {right} {i} 0' if name=='u' else f'{left} {i} 0 < {right} {i}'
        for i in range(count):
            body+=f'private theorem {name}_row_{m}_{i} : {prop(i)} := by decide +kernel\n\n'
        body+=f'private theorem {name}_rows_{m} : ∀ i < {count}, {prop("i")} := by\n'
        body+=f'  have h0 : ∀ i < 0, {prop("i")} := by intro i hi; omega\n'
        for i in range(count):
            body+=f'  have h{i+1} := bounded_forall_succ h{i} {name}_row_{m}_{i}\n'
        body+=f'  exact h{count}\n\n'
    body+=f'theorem certificate_{m} : Valid cert{m} := by\n  unfold Valid\n  refine ⟨'+', '.join(['by decide +kernel']*13)+f', ?_, ?_, by decide +kernel⟩\n'
    body+=f'  · intro i hi; exact u_rows_{m} i (Finset.mem_range.mp hi)\n'
    body+=f'  · intro i hi; exact v_rows_{m} i (Finset.mem_range.mp hi)\n\n'
    body+=f'#print axioms certificate_{m}\n\nend FiniteP3\n'
    (out/f'M{m}.lean').write_text(body)
audit='import FiniteProofTools\n\n'+header
for k in range(100):
    audit+=f'private theorem row_checked_{k} : RowValid {k} := by decide +kernel\n'
audit+='\ntheorem coefficient_rows_below : ∀ k < 100, RowValid k := by\n  have h0 : ∀ k < 0, RowValid k := by intro k hk; omega\n'
for k in range(100):
    audit+=f'  have h{k+1} : ∀ k < {k+1}, RowValid k := bounded_forall_succ h{k} row_checked_{k}\n'
audit+='  exact h100\n\n'
audit+='theorem coefficient_rows_checked : ∀ k ∈ Finset.range 100, RowValid k := by\n  simpa only [Finset.mem_range] using coefficient_rows_below\n\n'
audit+='theorem coefficient_data_correct {k p : ℕ} (hk : k < 100) (hp : p ≤ 99) :\n    coefficient k p = coefficientFormula k p :=\n  coefficient_formula_of_row (coefficient_rows_below k hk) hp\n\n'
audit+='theorem catalan_values_checked : ∀ n ∈ Finset.range 100,\n    catalan n = Nat.fast_choose (2*n) n / (n+1) := by decide +kernel\n\n'
for th in ['coefficient_rows_checked','coefficient_data_correct','catalan_values_checked','coefficient_formula_of_row','first_difference_standard']:
    audit+=f'#print axioms {th}\n'
audit+='\nend FiniteP3\n'
(ROOT/'CoefficientAudit.lean').write_text(audit)
print('Generated coefficient table, its audit, and',len(data['certificates']),'case files.')
