import UpstreamPerronBridge
import PerronCertificate

/-!
# Irreducible-matrix certificates with proved Perron existence

The existence and identification of positive Perron vectors are imported
from Alex Chengyu Li's MIT-licensed development (see UPSTREAM-PROVENANCE.md).
The comparison theorems below have no assumed eigenvectors. They concern
Mathlib's actual complex matrix spectral radius.
-/

open Matrix Finset
open scoped BigOperators NNReal ENNReal
open BoundedGapGrowth.EndpointEnumeration

namespace PerronExistence

variable {ι : Type*} [Fintype ι] [DecidableEq ι]

/-- A positive column and its corresponding positive row make the square
of a nonnegative matrix strictly positive. -/
theorem isPrimitive_of_positive_pivot
    (M : Matrix ι ι ℝ) (hM : ∀ i j, 0 ≤ M i j) (p : ι)
    (hcolumn : ∀ i, 0 < M i p) (hrow : ∀ j, 0 < M p j) :
    M.IsPrimitive := by
  refine ⟨hM, 2, by norm_num, ?_⟩
  intro i j
  rw [pow_two, Matrix.mul_apply]
  exact (Finset.sum_pos_iff_of_nonneg
    (fun k _ => mul_nonneg (hM i k) (hM k j))).2
    ⟨p, Finset.mem_univ _, mul_pos (hcolumn i) (hrow j)⟩

/-- Irreducibility supplies the positive left eigenvector needed by the
strict certificate. -/
theorem one_lt_spectralRadius_of_irreducible_certificate
    [Nonempty ι] [Nontrivial ι]
    (M : Matrix ι ι ℝ) (hM : M.IsIrreducible) (v : ι → ℝ)
    (hv : ∀ i, 0 < v i)
    (hweak : ∀ i, v i ≤ (M *ᵥ v) i)
    (hstrict : ∃ i, v i < (M *ᵥ v) i) :
    1 < spectralRadius ℂ (M.map (algebraMap ℝ ℂ)) := by
  obtain ⟨l, hl, b, _, heig, _⟩ :=
    paper_exists_positive_perron_left_of_irreducible M hM
  exact PerronCertificate.one_lt_spectralRadius_of_left_certificate
    M l v b hl hv (by simpa only [Matrix.mulVec_transpose] using heig)
    hweak hstrict

/-- Nonnegative matrix entries preserve pointwise comparison of actions
on a nonnegative vector. -/
theorem mulVec_le_of_entry_le
    (M N : Matrix ι ι ℝ) (hMN : ∀ i j, M i j ≤ N i j)
    (v : ι → ℝ) (hv : ∀ i, 0 ≤ v i) (i : ι) :
    (M *ᵥ v) i ≤ (N *ᵥ v) i := by
  change (∑ j, M i j * v j) ≤ ∑ j, N i j * v j
  exact Finset.sum_le_sum fun j _ =>
    mul_le_mul_of_nonneg_right (hMN i j) (hv j)

/-- Pairing with a positive left eigenvector yields the weak
Collatz--Wielandt bound, without a strict coordinate. -/
theorem eigenvalue_le_of_certificate
    [Nonempty ι] (M : Matrix ι ι ℝ) (l v : ι → ℝ) (a b : ℝ)
    (hl : ∀ i, 0 < l i) (hv : ∀ i, 0 < v i)
    (heig : l ᵥ* M = b • l)
    (hweak : ∀ i, a * v i ≤ (M *ᵥ v) i) : a ≤ b := by
  have hpair : 0 < l ⬝ᵥ v := by
    change 0 < ∑ i, l i * v i
    exact Finset.sum_pos (fun i _ => mul_pos (hl i) (hv i)) Finset.univ_nonempty
  by_contra h
  have hba : b < a := lt_of_not_ge h
  have hstrict : ∀ i, b * v i < (M *ᵥ v) i := fun i =>
    (mul_lt_mul_of_pos_right hba (hv i)).trans_le (hweak i)
  have hbb := PerronCertificate.strict_eigenvalue_of_certificate
    M l v b b hl heig hpair (fun i => (hstrict i).le)
    ⟨Classical.arbitrary ι, hstrict _⟩
  exact (lt_irrefl b) hbb

/-- Entrywise domination between irreducible matrices implies domination
of their actual complex spectral radii. -/
theorem spectralRadius_le_of_irreducible_entry_le
    [Nonempty ι] [Nontrivial ι]
    (M N : Matrix ι ι ℝ) (hM : M.IsIrreducible) (hN : N.IsIrreducible)
    (hMN : ∀ i j, M i j ≤ N i j) :
    spectralRadius ℂ (M.map (algebraMap ℝ ℂ)) ≤
      spectralRadius ℂ (N.map (algebraMap ℝ ℂ)) := by
  obtain ⟨v, hv, a, _, heigM, hradM⟩ :=
    paper_exists_positive_perron_right_of_irreducible M hM
  obtain ⟨l, hl, b, _, heigN, hradN⟩ :=
    paper_exists_positive_perron_left_of_irreducible N hN
  have hab : a ≤ b := eigenvalue_le_of_certificate N l v a b hl hv
    (by simpa only [Matrix.mulVec_transpose] using heigN) (fun i => by
      have he := congrFun heigM i
      simp only [Pi.smul_apply, smul_eq_mul] at he
      rw [← he]
      exact mulVec_le_of_entry_le M N hMN v (fun j => (hv j).le) i)
  rw [hradM, hradN]
  exact ENNReal.ofReal_le_ofReal hab

/-- A unit spectral crossing lies below every strict positive-vector
certificate when the family is entrywise monotone. Neither Perron vectors
nor spectral monotonicity are hypotheses. -/
theorem threshold_lt_of_irreducible_certificate
    [Nonempty ι] [Nontrivial ι]
    (W : ℝ → Matrix ι ι ℝ) (r x : ℝ)
    (hr : 0 < r) (hx : 0 < x)
    (hirr : ∀ t, 0 < t → (W t).IsIrreducible)
    (hmono : ∀ s t, 0 < s → s ≤ t → ∀ i j, W s i j ≤ W t i j)
    (hroot : spectralRadius ℂ ((W r).map (algebraMap ℝ ℂ)) = 1)
    (v : ι → ℝ) (hv : ∀ i, 0 < v i)
    (hweak : ∀ i, v i ≤ (W x *ᵥ v) i)
    (hstrict : ∃ i, v i < (W x *ᵥ v) i) : r < x := by
  have hs := one_lt_spectralRadius_of_irreducible_certificate
    (W x) (hirr x hx) v hv hweak hstrict
  by_contra h
  have hxr : x ≤ r := le_of_not_gt h
  have hle := spectralRadius_le_of_irreducible_entry_le
    (W x) (W r) (hirr x hx) (hirr r hr) (hmono x r hx hxr)
  rw [hroot] at hle
  exact not_lt_of_ge hle hs

/-- Polynomial coefficients that are nonnegative give the entrywise
monotonicity required by the threshold theorem. -/
theorem polynomial_entry_monotone
    (A : ℕ → Matrix ι ι ℝ) (m : ℕ)
    (hA : ∀ k i j, 0 ≤ A k i j)
    {x y : ℝ} (hx : 0 ≤ x) (hxy : x ≤ y) (i j : ι) :
    PerronCertificate.evalPoly A m x i j ≤
      PerronCertificate.evalPoly A m y i j := by
  unfold PerronCertificate.evalPoly
  apply Finset.sum_le_sum
  intro k _
  exact mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hx hxy k) (hA k i j)

end PerronExistence
