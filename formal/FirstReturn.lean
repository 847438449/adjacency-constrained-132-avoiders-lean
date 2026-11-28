import Mathlib.Data.Matrix.Basic
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Data.Real.Basic

/-!
# Finite nilpotent elimination

This file formalizes a general algebraic tool for first-return reductions.
It does not define the permutation components of arXiv:2605.23519 and does
not prove its Open Problem P3.

For W = S + A with S^m = 0, put E = sum_{j<m} S^j and R = E A.
The kernel at eigenvalue one is preserved, with the same vector.
-/

open Matrix Finset
open scoped BigOperators

namespace FirstReturn

section Algebra

variable {ι K : Type*} [Fintype ι] [DecidableEq ι] [Ring K]

/-- The finite geometric sum associated to a nilpotency bound. -/
def geometric (S : Matrix ι ι K) (m : ℕ) : Matrix ι ι K :=
  ∑ j ∈ Finset.range m, S ^ j

/-- The first-return matrix after eliminating the nilpotent transitions. -/
def reduced (S A : Matrix ι ι K) (m : ℕ) : Matrix ι ι K :=
  geometric S m * A

/-- Exact left elimination; this is valid over every ring. -/
theorem elimination_left (S A : Matrix ι ι K) (m : ℕ) (hS : S ^ m = 0) :
    geometric S m * (1 - (S + A)) = 1 - reduced S A m := by
  unfold reduced geometric
  rw [sub_add_eq_sub_sub, mul_sub, geom_sum_mul_neg, hS, sub_zero]

/-- The inverse factorization proves that no eigenvectors are lost. -/
theorem elimination_right (S A : Matrix ι ι K) (m : ℕ) (hS : S ^ m = 0) :
    (1 - S) * (1 - reduced S A m) = 1 - (S + A) := by
  unfold reduced geometric
  rw [mul_sub, mul_one, ← mul_assoc, mul_neg_geom_sum, hS, sub_zero, one_mul,
    sub_add_eq_sub_sub]

/-- The two matrix kernels at eigenvalue one agree exactly. -/
theorem kernel_equivalence (S A : Matrix ι ι K) (m : ℕ) (hS : S ^ m = 0)
    (z : ι → K) :
    (1 - (S + A)) *ᵥ z = 0 ↔ (1 - reduced S A m) *ᵥ z = 0 := by
  constructor
  · intro h
    rw [← elimination_left S A m hS, ← mulVec_mulVec, h, mulVec_zero]
  · intro h
    rw [← elimination_right S A m hS, ← mulVec_mulVec, h, mulVec_zero]

/-- A fixed vector transfers in both directions, without any order assumptions. -/
theorem fixed_vector_equivalence (S A : Matrix ι ι K) (m : ℕ)
    (hS : S ^ m = 0) (z : ι → K) :
    (S + A) *ᵥ z = z ↔ reduced S A m *ᵥ z = z := by
  simpa only [sub_mulVec, one_mulVec, sub_eq_zero, eq_comm] using
    kernel_equivalence S A m hS z

/-- Exact residual identity, useful for transferring rational certificates. -/
theorem residual_identity (S A : Matrix ι ι K) (m : ℕ)
    (hS : S ^ m = 0) (z : ι → K) :
    reduced S A m *ᵥ z - z = geometric S m *ᵥ ((S + A) *ᵥ z - z) := by
  have h := congrArg (fun M : Matrix ι ι K => M *ᵥ z)
    (elimination_left S A m hS)
  simp only [← mulVec_mulVec, sub_mulVec, one_mulVec, mulVec_sub] at h
  rw [mulVec_sub]
  simpa only [neg_sub] using (congrArg Neg.neg h).symm

end Algebra

section Ordered

variable {ι : Type*} [Fintype ι] [DecidableEq ι]

/-- Entrywise nonnegativity and the zeroth summand give E >= I. -/
theorem identity_le_geometric (S : Matrix ι ι ℝ) (m : ℕ)
    (hm : 0 < m) (hS : ∀ i j, 0 ≤ S i j) :
    ∀ i j, (1 : Matrix ι ι ℝ) i j ≤ geometric S m i j := by
  intro i j
  simp only [geometric, Matrix.sum_apply]
  simpa only [pow_zero] using
    (Finset.single_le_sum
      (fun k (_ : k ∈ Finset.range m) => Matrix.pow_apply_nonneg hS k i j)
      (Finset.mem_range.mpr hm) :
      (S ^ 0) i j ≤ ∑ k ∈ Finset.range m, (S ^ k) i j)

/-- Multiplication by E cannot reduce a nonnegative vector. -/
theorem geometric_action_ge (S : Matrix ι ι ℝ) (m : ℕ)
    (hm : 0 < m) (hS : ∀ i j, 0 ≤ S i j)
    (z : ι → ℝ) (hz : ∀ i, 0 ≤ z i) :
    ∀ i, z i ≤ (geometric S m *ᵥ z) i := by
  intro i
  calc
    z i = ((1 : Matrix ι ι ℝ) *ᵥ z) i := by rw [one_mulVec]
    _ ≤ (geometric S m *ᵥ z) i := by
      change (∑ j, (1 : Matrix ι ι ℝ) i j * z j) ≤
        ∑ j, geometric S m i j * z j
      exact Finset.sum_le_sum fun j _ =>
        mul_le_mul_of_nonneg_right (identity_le_geometric S m hm hS i j) (hz j)

/-- Every nonnegative subsolution residual is amplified by elimination.
In particular, any strictly positive coordinate of the residual stays strict.
No positivity assumption on z or A is needed for this implication. -/
theorem subsolution_margin (S A : Matrix ι ι ℝ) (m : ℕ)
    (hm : 0 < m) (hS : ∀ i j, 0 ≤ S i j) (hnil : S ^ m = 0)
    (z : ι → ℝ) (hz : ∀ i, z i ≤ ((S + A) *ᵥ z) i) :
    ∀ i, ((S + A) *ᵥ z) i - z i ≤ (reduced S A m *ᵥ z) i - z i := by
  have hdelta : ∀ i, 0 ≤ (((S + A) *ᵥ z - z) i) :=
    fun i => sub_nonneg.mpr (hz i)
  have h := geometric_action_ge S m hm hS ((S + A) *ᵥ z - z) hdelta
  rw [← residual_identity S A m hnil z] at h
  exact h

/-- A weak supersolution transfers with at least the same coordinate margins. -/
theorem supersolution_margin (S A : Matrix ι ι ℝ) (m : ℕ)
    (hm : 0 < m) (hS : ∀ i j, 0 ≤ S i j) (hnil : S ^ m = 0)
    (z : ι → ℝ) (hz : ∀ i, ((S + A) *ᵥ z) i ≤ z i) :
    ∀ i, z i - ((S + A) *ᵥ z) i ≤ z i - (reduced S A m *ᵥ z) i := by
  have hneg : ∀ i, (-z) i ≤ ((S + A) *ᵥ (-z)) i := by
    intro i
    rw [mulVec_neg]
    exact neg_le_neg (hz i)
  have h := subsolution_margin S A m hm hS hnil (-z) hneg
  simpa only [mulVec_neg, Pi.neg_apply, neg_sub_neg] using h

end Ordered

end FirstReturn
