import Mathlib.Data.Real.Basic
import Mathlib.Algebra.Order.Field.Basic
import Mathlib.Algebra.Order.GroupWithZero.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-!
# Scalar bounds used in the proposed P3 comparison

These theorems prove the real algebra and exact rational calculations in
`matrix_proof/positive_rows.md` and `combinatorial_proof/zero_row.md`.
The combinatorial and matrix identities feeding these inequalities are
NOT assumed to have been formalized. Every input inequality used below is
an explicit hypothesis of its theorem.
-/

open scoped BigOperators

namespace ScalarBounds

noncomputable section

/-- The cubic lower bound used in the first nonzero row. -/
theorem cubic_lower_bound {x : ℝ} (hx0 : 0 ≤ x) (hx : x ≤ 1 / 3) :
    (14 / 27 : ℝ) ≤ 3 + 33*x - 36*x^2 - 256*x^3 := by
  have hq : 0 ≤ 256*x^2 + (364 / 3 : ℝ)*x + 67/9 := by
    nlinarith [sq_nonneg x]
  have hp := mul_nonneg (sub_nonneg.mpr hx) hq
  nlinarith [hp]

/-- The normalized p=1 row has the claimed explicit positive margin,
provided its displayed residual lower bound and d₁,d₂ relations hold. -/
theorem positive_row_one_bound {x T d₁ d₂ D : ℝ}
    (hxlo : 1/4 ≤ x) (hxhi : x ≤ 1/3) (hT : 0 ≤ T)
    (hd₁ : (1-x)/4 + (3/4)*x^2*T ≤ d₁)
    (hd₂ : d₂ = d₁ - x^2*T)
    (hD : (3*x/16)*d₁ + (3/64 + 3*x/8)*d₂ - x^3 ≤ D) :
    (7/3456 : ℝ) ≤ D := by
  have hx0 : 0 ≤ x := by linarith
  have hcoef : 0 ≤ (3+36*x)/64 := by linarith
  have hmul := mul_le_mul_of_nonneg_left hd₁ hcoef
  have htail : 0 ≤ (12*x-3)*x^2*T :=
    mul_nonneg (mul_nonneg (by linarith) (sq_nonneg x)) hT
  have hpoly := cubic_lower_bound hx0 hxhi
  rw [hd₂] at hD
  nlinarith [hmul, htail, hpoly]

/-- Uniform control of the exponentially small error, without numerical approximation. -/
theorem small_power_bound {x : ℝ} {m : ℕ}
    (hx0 : 0 ≤ x) (hxhi : x ≤ 1/3) (hm : 5 ≤ m) :
    x^(m+3) ≤ (1/6561 : ℝ) := by
  have hx1 : x ≤ 1 := by linarith
  have hexp : 8 ≤ m+3 := by omega
  have h₁ := pow_le_pow_of_le_one hx0 hx1 hexp
  have h₂ := pow_le_pow_left₀ hx0 hxhi 8
  norm_num at h₂
  exact h₁.trans h₂

/-- The normalized p>=2 scalar margin. The input is precisely bound (L),
with T replaced by its stated value 1-x^(m+1). -/
theorem positive_row_many_bound {x d₁ : ℝ} {m : ℕ}
    (hx0 : 0 ≤ x) (hxhi : x ≤ 1/3) (hm : 5 ≤ m)
    (hd₁ : (1-x)/4 + (3/4)*x^2*(1-x^(m+1)) ≤ d₁) :
    (121/8748 : ℝ) ≤ d₁/2 - x^2 := by
  have hx2 := pow_le_pow_left₀ hx0 hxhi 2
  norm_num at hx2
  have hpoly : (1/9 : ℝ) ≤ 1-x-5*x^2 := by nlinarith
  have hp := small_power_bound hx0 hxhi hm
  have hid : x^2*x^(m+1) = x^(m+3) := by
    rw [← pow_add]
    congr 1
    omega
  nlinarith [hp, hid]

/-- The first Catalan-ratio lower bound, after substituting its rational formula. -/
theorem ratio_a_lower {n : ℝ} (hn : 3 ≤ n) :
    (3/16 : ℝ) ≤ 3*(n-1)*(n+2)/((4*n-2)*(4*n+2)) := by
  have hd : 0 < (4*n-2)*(4*n+2) := mul_pos (by linarith) (by linarith)
  apply (le_div_iff₀ hd).2
  nlinarith

/-- The second Catalan-ratio lower bound, after substituting its rational formula. -/
theorem ratio_b_lower {n : ℝ} (hn : 3 ≤ n) :
    (3/64 : ℝ) ≤
      3*(n-2)*(n+1)*(n+2)/((4*n-6)*(4*n-2)*(4*n+2)) := by
  have hd : 0 < (4*n-6)*(4*n-2)*(4*n+2) :=
    mul_pos (mul_pos (by linarith) (by linarith)) (by linarith)
  have hsq : 0 ≤ (n-3)*n := mul_nonneg (by linarith) (by linarith)
  apply (le_div_iff₀ hd).2
  nlinarith

/-- The p>=2 coefficient ratio upper bound. -/
theorem ratio_many_upper {n : ℝ} (hn : 3 ≤ n) :
    n*(2*n-1)/((n+2)*(n-1)) ≤ 2 := by
  have hd : 0 < (n+2)*(n-1) := mul_pos (by linarith) (by linarith)
  apply (div_le_iff₀ hd).2
  nlinarith

/-- The upper consecutive Catalan-ratio estimate used in the zeroth row. -/
theorem consecutive_ratio_upper {n : ℝ} (hn : 76 ≤ n) :
    (n+1)/(4*n-2) ≤ (51/200 : ℝ) := by
  apply (div_le_iff₀ (by linarith : 0 < 4*n-2)).2
  linarith

/-- The lower consecutive Catalan-ratio estimate used in the zeroth row. -/
theorem consecutive_ratio_lower {n : ℝ} (hn : 1 ≤ n) :
    (1/4 : ℝ) < (n+1)/(4*n-2) := by
  apply (lt_div_iff₀ (by linarith : 0 < 4*n-2)).2
  linarith

/-- The j=2 first-difference ratio estimate. -/
theorem first_difference_two_lower {k : ℝ} (hk : 3 ≤ k) :
    (1/4 : ℝ) ≤ k/(4*k-6) := by
  apply (le_div_iff₀ (by linarith : 0 < 4*k-6)).2
  linarith

/-- The j=3 first-difference ratio estimate. -/
theorem first_difference_three_lower {k : ℝ} (hk : 4 ≤ k) :
    (3/16 : ℝ) ≤ 3*k*(k-3)/((4*k-6)*(4*k-10)) := by
  have hd : 0 < (4*k-6)*(4*k-10) := mul_pos (by linarith) (by linarith)
  apply (le_div_iff₀ hd).2
  nlinarith

/-- The ratio of successive first-difference ratios is >=1 for j>=4.
This is a scalar statement about the displayed closed formula. -/
theorem first_difference_ratio_increases {j n : ℝ}
    (hj : 4 ≤ j) (hn : j ≤ n) :
    1 ≤ ((2*n-j)*(2*n-j+1)*(n+2))/((n+1)*(n-j+1)*(4*n+2)) := by
  have hn0 : 0 ≤ n := by linarith
  have hd : 0 < (n+1)*(n-j+1)*(4*n+2) :=
    mul_pos (mul_pos (by linarith) (by linarith)) (by linarith)
  have ha : 0 ≤ (j-4)*n + 2*j-2 := by
    have := mul_nonneg (by linarith : 0 ≤ j-4) hn0
    linarith
  have hb := mul_nonneg (by linarith : 0 ≤ j+1) ha
  apply (le_div_iff₀ hd).2
  nlinarith

def q : ℝ := 263/1000

/-- Closed Catalan formula, used here only at small concrete arguments. -/
def catalanClosed (n : ℕ) : ℝ :=
  (Nat.choose (2*n) n : ℝ) / (n+1)

/-- Closed formula for the small first differences used in the rational check.
No equivalence with permutation counts is asserted in this file. -/
def differenceClosed (k j : ℕ) : ℝ :=
  if k ≤ j then 0 else
    (j : ℝ)/(k-1) * (Nat.choose (2*k-j-3) (k-2) : ℝ)

def ratioFloor (j : ℕ) : ℝ :=
  if j = 2 then 1/4 else if j = 3 then 3/16 else
  if j = 4 then 16/143 else if j = 5 then 20/429 else 0

def finiteLowerBound (j : ℕ) : ℝ :=
  ratioFloor j + ∑ t ∈ Finset.range 7,
    let k := t+1
    let a := differenceClosed k j - ratioFloor j*catalanClosed (k-1)
    if 0 ≤ a then a*(999/1000)*(1/4)^k else a*q^k

/-- The four finite lower-bound expressions evaluate to the exact stated rationals. -/
theorem finite_lower_bounds_exact :
    finiteLowerBound 2 = 369776597/2048000000 ∧
    finiteLowerBound 3 = 122346301977/1024000000000 ∧
    finiteLowerBound 4 = 957583398816105240563/14300000000000000000000 ∧
    finiteLowerBound 5 = 774607587752754525089/28600000000000000000000 := by
  norm_num [finiteLowerBound, ratioFloor, differenceClosed, catalanClosed,
    q, Finset.sum_range_succ, Nat.choose]

/-- The convenient rational margins really lie below those finite expressions. -/
theorem finite_lower_bounds_strict :
    18/100 < finiteLowerBound 2 ∧ 119/1000 < finiteLowerBound 3 ∧
    66/1000 < finiteLowerBound 4 ∧ 27/1000 < finiteLowerBound 5 := by
  obtain ⟨h₂, h₃, h₄, h₅⟩ := finite_lower_bounds_exact
  rw [h₂, h₃, h₄, h₅]
  norm_num

def zerothWeightSum : ℝ :=
  (149/200) * ((18/100)/q^2/4 + (119/1000)/q^3/4^2 +
    (66/1000)/q^4/4^3 + (27/1000)/q^5/4^4)

/-- The scalar zeroth-row weight has the exact asserted value and exceeds 101/100. -/
theorem zeroth_weight_sum_exact :
    zerothWeightSum = 2547523108225/2516568395086 ∧
    (101/100 : ℝ) < zerothWeightSum := by
  norm_num [zerothWeightSum, q]

/-- Final zeroth-row arithmetic. The normalized matrix residual bound is
an explicit input; this theorem does not prove that matrix bound. -/
theorem zero_row_from_normalized_bound {x C scale D : ℝ}
    (hx : x ≤ q) (hC : 42 ≤ C) (hs : 0 < scale)
    (hD : 101/100 - 1 - x/C < D/scale) :
    (157/42000 : ℝ)*scale < D := by
  have hCpos : 0 < C := by linarith
  have hxc : x/C ≤ (263/42000 : ℝ) := by
    apply (div_le_iff₀ hCpos).2
    unfold q at hx
    nlinarith
  apply (lt_div_iff₀ hs).1
  linarith

end

end ScalarBounds
