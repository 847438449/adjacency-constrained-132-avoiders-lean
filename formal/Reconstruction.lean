import FirstReturn
import Mathlib.Data.Matrix.Block
import Mathlib.Tactic.Linarith

/-! General level-triangular nilpotence and exact block reconstruction.
These results do not by themselves identify the paper's closed K formula.
-/

open Matrix Finset
open scoped BigOperators

namespace P3Reconstruction

theorem nilpotent_of_decreasing_level
    {ι R : Type*} [Fintype ι] [DecidableEq ι] [Semiring R]
    (S : Matrix ι ι R) (level : ι → ℕ) (m : ℕ)
    (hbound : ∀ i, level i < m)
    (hsupport : ∀ i j, ¬ level j < level i → S i j = 0) :
    S ^ m = 0 := by
  have hp : ∀ n : ℕ, ∀ i j, level i < level j + n → (S ^ n) i j = 0 := by
    intro n
    induction n with
    | zero =>
      intro i j hij
      by_cases heq : i = j
      · subst j
        omega
      · simp [Matrix.one_apply, heq]
    | succ n ih =>
      intro i j hij
      rw [pow_succ', Matrix.mul_apply]
      apply Finset.sum_eq_zero
      intro k _
      by_cases hki : level k < level i
      · rw [ih k j (by omega), mul_zero]
      · rw [hsupport i k hki, zero_mul]
  ext i j
  exact hp m i j (by have hi := hbound i; omega)

section Blocks

variable {ι τ : Type*} [Fintype ι] [Fintype τ]
    [DecidableEq ι] [DecidableEq τ]

def reducedBlock (D : Matrix ι ι ℝ) (C : Matrix ι τ ℝ)
    (B : Matrix τ ι ℝ) (A : Matrix τ τ ℝ) (m : ℕ) : Matrix τ τ ℝ :=
  A + B * FirstReturn.geometric D m * C

def reconstructed (D : Matrix ι ι ℝ) (C : Matrix ι τ ℝ)
    (m : ℕ) (y : τ → ℝ) : ι ⊕ τ → ℝ :=
  Sum.elim (FirstReturn.geometric D m *ᵥ (C *ᵥ y)) y

theorem interior_fixed (D : Matrix ι ι ℝ) (C : Matrix ι τ ℝ)
    (m : ℕ) (hnil : D ^ m = 0) (y : τ → ℝ) :
    D *ᵥ (FirstReturn.geometric D m *ᵥ (C *ᵥ y)) + C *ᵥ y =
      FirstReturn.geometric D m *ᵥ (C *ᵥ y) := by
  have he : (1 - D) * FirstReturn.geometric D m = 1 := by
    unfold FirstReturn.geometric
    rw [mul_neg_geom_sum, hnil, sub_zero]
  have h := congrArg (fun M : Matrix ι ι ℝ => M *ᵥ (C *ᵥ y)) he
  simp only [← Matrix.mulVec_mulVec, Matrix.sub_mulVec, Matrix.one_mulVec] at h
  ext i
  have hi := congrFun h i
  simp only [Pi.sub_apply] at hi
  change (D *ᵥ (FirstReturn.geometric D m *ᵥ (C *ᵥ y))) i +
    (C *ᵥ y) i = (FirstReturn.geometric D m *ᵥ (C *ᵥ y)) i
  linarith

theorem reconstruction_residual
    (D : Matrix ι ι ℝ) (C : Matrix ι τ ℝ)
    (B : Matrix τ ι ℝ) (A : Matrix τ τ ℝ)
    (m : ℕ) (hnil : D ^ m = 0) (y : τ → ℝ) :
    Matrix.fromBlocks D C B A *ᵥ reconstructed D C m y - reconstructed D C m y =
      Sum.elim (0 : ι → ℝ) (reducedBlock D C B A m *ᵥ y - y) := by
  rw [Matrix.fromBlocks_mulVec]
  ext i
  cases i with
  | inl i =>
    simpa [reconstructed, sub_eq_zero] using congrFun (interior_fixed D C m hnil y) i
  | inr i =>
    simp [reconstructed, reducedBlock, Matrix.add_mulVec,
      ← Matrix.mulVec_mulVec, add_comm]

theorem reconstruction_positive
    (D : Matrix ι ι ℝ) (C : Matrix ι τ ℝ) (m : ℕ)
    (hm : 0 < m) (hD : ∀ i j, 0 ≤ D i j)
    (y : τ → ℝ) (hy : ∀ j, 0 < y j) (hC : ∀ i, 0 < (C *ᵥ y) i) :
    ∀ i, 0 < reconstructed D C m y i := by
  intro i
  cases i with
  | inl i =>
    exact lt_of_lt_of_le (hC i)
      (FirstReturn.geometric_action_ge D m hm hD (C *ᵥ y)
        (fun j => (hC j).le) i)
  | inr i => exact hy i

end Blocks
end P3Reconstruction

#print axioms P3Reconstruction.nilpotent_of_decreasing_level
#print axioms P3Reconstruction.interior_fixed
#print axioms P3Reconstruction.reconstruction_residual
#print axioms P3Reconstruction.reconstruction_positive
