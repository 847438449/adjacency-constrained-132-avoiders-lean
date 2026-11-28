import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Tactic.NormNum
import CoefficientData

/-!
# Exact integer certificate model

This file defines the integer-cleared U and reduced-K row evaluations.
It uses neither floating point nor an external evaluation oracle.
The connection of these formulas to the original permutation matrices is
not asserted here; the meanings of all checked integers are explicit.
-/

open scoped BigOperators

namespace FiniteP3

def coefficient (k p : ℕ) : ℕ := coefficientData k p
def catalan (n : ℕ) : ℕ := catalanData n

def firstDifference (k d : ℕ) : ℕ :=
  if d = 0 ∨ k ≤ d then 0 else
    d * Nat.fast_choose (2*k-d-3) (k-2) / (k-1)

def coefficientFormula (k p : ℕ) : ℕ :=
  if k = 1 then 1 else ∑ d ∈ Finset.range p, firstDifference k (d+1)

def RowValid (k : ℕ) : Prop :=
  coefficient k 0 = (if k = 1 then 1 else 0) ∧
  ∀ p ∈ Finset.range 99,
    coefficient k (p+1) = coefficient k p + (if k = 1 then 0 else firstDifference k (p+1))

theorem first_difference_standard (k d : ℕ) :
    firstDifference k d =
      if d = 0 ∨ k ≤ d then 0 else
        d * Nat.choose (2*k-d-3) (k-2) / (k-1) := by
  simp only [firstDifference, Nat.choose_eq_fast_choose]

/-- Checked recurrence data imply the full finite binomial-sum coefficient formula. -/
theorem coefficient_formula_of_row {k p : ℕ} (h : RowValid k) (hp : p ≤ 99) :
    coefficient k p = coefficientFormula k p := by
  induction p with
  | zero => simpa [coefficientFormula] using h.1
  | succ p ih =>
    have hp' : p < 99 := by omega
    have hi := ih (by omega)
    rw [h.2 p (Finset.mem_range.mpr hp'), hi]
    by_cases hk : k = 1
    · simp [coefficientFormula, hk]
    · simp [coefficientFormula, hk, Finset.sum_range_succ]

structure Certificate where
  m : ℕ
  ua : ℕ
  ub : ℕ
  va : ℕ
  vb : ℕ
  u : Array ℕ
  v : Array ℕ

def uNumerator (m a b : ℕ) (u : Array ℕ) (p : ℕ) : ℕ :=
  (List.range m).foldl (fun total t =>
    let k := t+1
    total + coefficient k p * a^k * b^(m-k) * u.getD (m-k) 0) 0

/-- The prefix accumulator obeys pref₀=0 and
prefⱼ=b*prefⱼ₋₁+c[j+1,p+1]*a^j. The second accumulator is the exact
cleared K-row sum from the displayed first-return formula. -/
def kNumerator (m a b : ℕ) (v : Array ℕ) (p : ℕ) : ℕ :=
  let initial := if p = 0 then 0 else a*b^(m-1)*v.getD (p-1) 0
  ((List.range (m-1)).foldl (fun state j =>
    let pref := if j = 0 then 0 else
      b*state.1 + coefficient (j+1) (p+1) * a^j
    let k := m-1-j
    (pref, state.2 + a^(m-j) *
      (coefficient k p * b^j + catalan (k-1)*pref) * v.getD j 0))
    (0, initial)).2

/-- Every field is a directly checked, denominator-cleared integer assertion. -/
def Valid (c : Certificate) : Prop :=
  5 ≤ c.m ∧ c.m ≤ 99 ∧
  0 < c.ua ∧ 0 < c.ub ∧ 0 < c.va ∧ 0 < c.vb ∧
  c.ua < c.ub ∧ c.va < c.vb ∧ c.va*c.ub < c.ua*c.vb ∧
  c.u.size = c.m ∧ c.v.size = c.m-1 ∧
  (∀ i ∈ Finset.range c.m, 0 < c.u.getD i 0) ∧
  (∀ i ∈ Finset.range (c.m-1), 0 < c.v.getD i 0) ∧
  (∀ i ∈ Finset.range c.m,
    uNumerator c.m c.ua c.ub c.u i < c.ub^c.m * c.u.getD i 0) ∧
  (∀ i ∈ Finset.range (c.m-1),
    c.vb^c.m * c.v.getD i 0 < kNumerator c.m c.va c.vb c.v i) ∧
  c.ua*c.va < 10000*(c.vb*c.ua-c.ub*c.va)

instance (c : Certificate) : Decidable (Valid c) := by
  unfold Valid
  infer_instance

instance (k : ℕ) : Decidable (RowValid k) := by
  unfold RowValid
  infer_instance

end FiniteP3
