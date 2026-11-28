import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Complex.Basic
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Algebra.Order.Ring.Pow

/-!
# Positive-vector and polynomial-scaling certificates

These theorems use Mathlib's actual `spectralRadius`. A positive left
real eigenvector is an explicit hypothesis: Perron--Frobenius existence
and the application to the permutation matrices are not formalized here.
-/

open Matrix Finset
open scoped BigOperators NNReal ENNReal

namespace PerronCertificate

variable {ι : Type*} [Fintype ι] [DecidableEq ι]

/-- A positive left eigenvector turns a strict subeigenvector into a
strict eigenvalue comparison. The pairing assumption permits zero entries
in the subeigenvector. -/
theorem strict_eigenvalue_of_certificate
    (M : Matrix ι ι ℝ) (l v : ι → ℝ) (a b : ℝ)
    (hl : ∀ i, 0 < l i) (heig : l ᵥ* M = b • l)
    (hv : 0 < l ⬝ᵥ v)
    (hweak : ∀ i, a * v i ≤ (M *ᵥ v) i)
    (hstrict : ∃ i, a * v i < (M *ᵥ v) i) : a < b := by
  have hs : (∑ i, l i * (a * v i)) < ∑ i, l i * (M *ᵥ v) i := by
    apply Finset.sum_lt_sum
    · intro i _
      exact mul_le_mul_of_nonneg_left (hweak i) (hl i).le
    · obtain ⟨i, hi⟩ := hstrict
      exact ⟨i, Finset.mem_univ _, mul_lt_mul_of_pos_left hi (hl i)⟩
  have hleft : (∑ i, l i * (a * v i)) = a * (l ⬝ᵥ v) := by
    simp only [dotProduct, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    ring
  have hright : (∑ i, l i * (M *ᵥ v) i) = b * (l ⬝ᵥ v) := by
    change l ⬝ᵥ (M *ᵥ v) = _
    rw [Matrix.dotProduct_mulVec, heig]
    simp only [dotProduct, Pi.smul_apply, smul_eq_mul, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    ring
  rw [hleft, hright] at hs
  exact (mul_lt_mul_iff_left₀ hv).mp hs

/-- A nonzero left eigenvector puts its eigenvalue in the matrix spectrum. -/
theorem mem_spectrum_of_left_eigenvector
    (M : Matrix ι ι ℂ) (l : ι → ℂ) (b : ℂ)
    (hl : l ≠ 0) (heig : l ᵥ* M = b • l) : b ∈ spectrum ℂ M := by
  have hz : l ᵥ* (algebraMap ℂ (Matrix ι ι ℂ) b - M) = 0 := by
    rw [Matrix.vecMul_sub, heig]
    simp [Matrix.algebraMap_eq_diagonal, Pi.algebraMap_def,
      Matrix.vecMul_diagonal, mul_comm]
  have hdet : (algebraMap ℂ (Matrix ι ι ℂ) b - M).det = 0 :=
    Matrix.exists_vecMul_eq_zero_iff.mp ⟨l, hl, hz⟩
  simpa [spectrum.mem_iff, Matrix.isUnit_iff_isUnit_det, hdet]

/-- The real eigenvalue supplied by a left eigenvector is a genuine
complex spectral value after the standard scalar extension. -/
theorem real_left_eigenvalue_mem_spectrum
    (M : Matrix ι ι ℝ) (l : ι → ℝ) (b : ℝ)
    (hl : l ≠ 0) (heig : l ᵥ* M = b • l) :
    (b : ℂ) ∈ spectrum ℂ (M.map (algebraMap ℝ ℂ)) := by
  let lc : ι → ℂ := fun i => (l i : ℂ)
  have hlc : lc ≠ 0 := by
    intro h
    apply hl
    ext i
    have hi := congrFun h i
    simpa [lc] using hi
  have heigc : lc ᵥ* M.map (algebraMap ℝ ℂ) = (b : ℂ) • lc := by
    ext i
    have hi := congrFun heig i
    change ∑ j, (l j : ℂ) * (M j i : ℂ) = (b : ℂ) * (l i : ℂ)
    exact_mod_cast hi
  exact mem_spectrum_of_left_eigenvector _ lc _ hlc heigc

/-- A strict certificate and a positive left eigenvector prove a strict
inequality for Mathlib's actual complex spectral radius. -/
theorem one_lt_spectralRadius_of_left_certificate
    [Nonempty ι] (M : Matrix ι ι ℝ) (l v : ι → ℝ) (b : ℝ)
    (hl : ∀ i, 0 < l i) (hv : ∀ i, 0 < v i)
    (heig : l ᵥ* M = b • l)
    (hweak : ∀ i, v i ≤ (M *ᵥ v) i)
    (hstrict : ∃ i, v i < (M *ᵥ v) i) :
    1 < spectralRadius ℂ (M.map (algebraMap ℝ ℂ)) := by
  have hpair : 0 < l ⬝ᵥ v := by
    change 0 < ∑ i, l i * v i
    exact Finset.sum_pos (fun i _ => mul_pos (hl i) (hv i)) Finset.univ_nonempty
  have hb : 1 < b := strict_eigenvalue_of_certificate M l v 1 b hl heig hpair
    (by simpa using hweak) (by simpa using hstrict)
  have hln : l ≠ 0 := by
    intro h
    obtain ⟨i⟩ := ‹Nonempty ι›
    have := hl i
    simpa [h] using this
  have hmem := real_left_eigenvalue_mem_spectrum M l b hln heig
  have hle : (‖(b : ℂ)‖₊ : ℝ≥0∞) ≤
      spectralRadius ℂ (M.map (algebraMap ℝ ℂ)) :=
    le_iSup₂ (α := ℝ≥0∞) (b : ℂ) hmem
  have hnorm : (1 : ℝ≥0∞) < (‖(b : ℂ)‖₊ : ℝ≥0∞) := by
    have hh : (1 : ℝ) < ‖(b : ℂ)‖ := by
      simpa [Complex.norm_real, Real.norm_eq_abs, abs_of_pos (lt_trans zero_lt_one hb)] using hb
    exact_mod_cast hh
  exact hnorm.trans_le hle

/-- A genuine spectral-radius crossing turns the certificate into
an ordering of radii. Monotonicity and the positive left eigenvector
remain explicit hypotheses rather than unproved facts about a component. -/
theorem threshold_lt_of_left_certificate
    [Nonempty ι] (W : ℝ → Matrix ι ι ℝ) (r x : ℝ)
    (hr : 0 < r) (hx : 0 < x)
    (hmono : MonotoneOn (fun t => spectralRadius ℂ ((W t).map (algebraMap ℝ ℂ)))
      (Set.Ioi (0:ℝ)))
    (hroot : spectralRadius ℂ ((W r).map (algebraMap ℝ ℂ)) = 1)
    (l v : ι → ℝ) (b : ℝ)
    (hl : ∀ i, 0 < l i) (hv : ∀ i, 0 < v i)
    (heig : l ᵥ* W x = b • l)
    (hweak : ∀ i, v i ≤ (W x *ᵥ v) i)
    (hstrict : ∃ i, v i < (W x *ᵥ v) i) : r < x := by
  have hsp := one_lt_spectralRadius_of_left_certificate (W x) l v b hl hv heig hweak hstrict
  by_contra h
  have hxr : x ≤ r := le_of_not_gt h
  have hle := hmono hx hr hxr
  dsimp only at hle
  rw [hroot] at hle
  exact not_lt_of_ge hle hsp

/-- Evaluation of a matrix polynomial with an explicit degree bound. -/
def evalPoly (A : ℕ → Matrix ι ι ℝ) (m : ℕ) (x : ℝ) : Matrix ι ι ℝ :=
  fun i j => ∑ k ∈ Finset.range (m+1), x^k * A k i j

/-- Decreasing the argument by t in [0,1] loses at most a factor t^m
for a nonnegative polynomial matrix of degree at most m. -/
theorem polynomial_scale_lower
    (A : ℕ → Matrix ι ι ℝ) (m : ℕ) (x t : ℝ)
    (hA : ∀ k i j, 0 ≤ A k i j) (hx : 0 ≤ x)
    (ht : 0 ≤ t) (ht1 : t ≤ 1) (i j : ι) :
    t^m * evalPoly A m x i j ≤ evalPoly A m (t*x) i j := by
  simp only [evalPoly]
  rw [Finset.mul_sum]
  apply Finset.sum_le_sum
  intro k hk
  have hkm : k ≤ m := by exact Nat.le_of_lt_succ (Finset.mem_range.mp hk)
  have hp : t^m ≤ t^k := pow_le_pow_of_le_one ht ht1 hkm
  have hn : 0 ≤ x^k * A k i j := mul_nonneg (pow_nonneg hx _) (hA _ _ _)
  calc
    t^m * (x^k * A k i j) ≤ t^k * (x^k * A k i j) :=
      mul_le_mul_of_nonneg_right hp hn
    _ = (t*x)^k * A k i j := by rw [mul_pow]; ring

/-- The polynomial scaling inequality preserves a positive-vector
certificate with its explicitly scaled margin. -/
theorem polynomial_scale_certificate
    (A : ℕ → Matrix ι ι ℝ) (m : ℕ) (x t c : ℝ) (v : ι → ℝ)
    (hA : ∀ k i j, 0 ≤ A k i j) (hx : 0 ≤ x)
    (ht : 0 ≤ t) (ht1 : t ≤ 1) (hv : ∀ i, 0 ≤ v i)
    (hc : ∀ i, c * v i ≤ (evalPoly A m x *ᵥ v) i) (i : ι) :
    t^m * c * v i ≤ (evalPoly A m (t*x) *ᵥ v) i := by
  calc
    t^m * c * v i = t^m * (c * v i) := by ring
    _ ≤ t^m * (evalPoly A m x *ᵥ v) i :=
      mul_le_mul_of_nonneg_left (hc i) (pow_nonneg ht _)
    _ = ∑ j, (t^m * evalPoly A m x i j) * v j := by
      simp only [Matrix.mulVec, dotProduct, Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro j _
      ring
    _ ≤ ∑ j, evalPoly A m (t*x) i j * v j := by
      apply Finset.sum_le_sum
      intro j _
      exact mul_le_mul_of_nonneg_right (polynomial_scale_lower A m x t hA hx ht ht1 i j) (hv j)
    _ = (evalPoly A m (t*x) *ᵥ v) i := rfl

/-- Bernoulli's inequality supplies an explicitly rational shrinking
factor while preserving a strict surplus. -/
theorem bernoulli_shrink_surplus (m : ℕ) (hm : 0 < m) (e : ℝ)
    (he : 0 < e) (he1 : e < 1) :
    1 < (1-e/(2*(m:ℝ)))^m * (1+e) := by
  have hm1 : (1 : ℝ) ≤ (m : ℝ) := by exact_mod_cast (Nat.succ_le_iff.mpr hm)
  have hm0 : (0 : ℝ) < (m : ℝ) := by exact_mod_cast hm
  have hden : 0 < 2*(m:ℝ) := by positivity
  have hsmall : e/(2*(m:ℝ)) < 1 := (div_lt_one hden).2 (by linarith)
  have hnonneg : 0 ≤ e/(2*(m:ℝ)) := div_nonneg he.le hden.le
  have hbern := one_add_mul_le_pow (by linarith : (-2:ℝ) ≤ -(e/(2*(m:ℝ)))) m
  have heq : (m:ℝ) * -(e/(2*(m:ℝ))) = -e/2 := by
    field_simp
  rw [heq] at hbern
  have hbase : 1 < (1-e/2)*(1+e) := by
    nlinarith [mul_pos he (sub_pos.mpr he1)]
  exact hbase.trans_le (mul_le_mul_of_nonneg_right (by simpa only [sub_eq_add_neg, neg_div] using hbern) (by linarith))

/-- The explicit shrinking factor lies strictly between zero and one. -/
theorem shrink_factor_bounds (m : ℕ) (hm : 0 < m) (e : ℝ)
    (he : 0 < e) (he1 : e < 1) :
    0 < 1-e/(2*(m:ℝ)) ∧ 1-e/(2*(m:ℝ)) < 1 := by
  have hm1 : (1 : ℝ) ≤ (m : ℝ) := by exact_mod_cast (Nat.succ_le_iff.mpr hm)
  have hden : 0 < 2*(m:ℝ) := by positivity
  have hpos : 0 < e/(2*(m:ℝ)) := div_pos he hden
  have hsmall : e/(2*(m:ℝ)) < 1 := (div_lt_one hden).2 (by linarith)
  constructor <;> linarith

/-- An explicit certificate at x remains strictly supercritical after
the rational parameter decrease, without any floating-point computation. -/
theorem shrunk_polynomial_strict_certificate
    (A : ℕ → Matrix ι ι ℝ) (m : ℕ) (hm : 0 < m) (x e : ℝ) (v : ι → ℝ)
    (hA : ∀ k i j, 0 ≤ A k i j) (hx : 0 ≤ x)
    (he : 0 < e) (he1 : e < 1) (hv : ∀ i, 0 < v i)
    (hc : ∀ i, (1+e) * v i ≤ (evalPoly A m x *ᵥ v) i) (i : ι) :
    v i < (evalPoly A m ((1-e/(2*(m:ℝ)))*x) *ᵥ v) i := by
  let t : ℝ := 1-e/(2*(m:ℝ))
  have hb := shrink_factor_bounds m hm e he he1
  have hmul : v i < t^m*(1+e)*v i := by
    simpa using mul_lt_mul_of_pos_right (bernoulli_shrink_surplus m hm e he he1) (hv i)
  exact hmul.trans_le (polynomial_scale_certificate A m x t (1+e) v
    hA hx hb.1.le hb.2.le (fun i => (hv i).le) hc i)

/-- The final reciprocal arithmetic converts a rational contraction
of a radius into a quantitative separation of reciprocal growth rates. -/
theorem reciprocal_gap_of_radius_shrink (r x t : ℝ)
    (hr : 0 < r) (hx : 0 < x) (hxupper : x ≤ 1/3)
    (ht : 0 < t) (ht1 : t < 1) (hshrink : r < t*x) :
    3*(1-t) < 1/r - 1/x := by
  have htx : 0 < t*x := mul_pos ht hx
  have htxlt : t*x < x := by simpa using mul_lt_mul_of_pos_right ht1 hx
  have hi : (3:ℝ) < 1/(t*x) := (lt_div_iff₀ htx).2 (by nlinarith)
  have hd : 0 < 1-t := sub_pos.mpr ht1
  have hrecip : 1/(t*x) < 1/r := one_div_lt_one_div_of_lt hr hshrink
  have heq : 1/(t*x)-1/x = (1-t)*(1/(t*x)) := by
    field_simp
    <;> ring
  calc
    3*(1-t) < (1-t)*(1/(t*x)) := by nlinarith [mul_lt_mul_of_pos_left hi hd]
    _ = 1/(t*x)-1/x := heq.symm
    _ < 1/r-1/x := sub_lt_sub_right hrecip _

end PerronCertificate
