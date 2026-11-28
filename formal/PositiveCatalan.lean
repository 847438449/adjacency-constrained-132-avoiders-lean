import CatalanBounds
import ScalarBounds
import PositiveRows

open scoped BigOperators
open CatalanBounds

namespace PositiveCatalan

theorem first_gap_lower (m : ℕ) (hm : 5 ≤ m) :
    (3 / 16 : ℝ) * (catalan (m - 1) : ℝ) ≤
      (catalan (m - 2) : ℝ) - (catalan (m - 3) : ℝ) := by
  have h := firstCoefficient_three_lower (m - 1) (by omega)
  rw [firstCoefficient_three (m - 1) (by omega)] at h
  simpa [show m - 1 - 1 = m - 2 by omega,
    show m - 1 - 2 = m - 3 by omega] using h

theorem second_gap_lower (m : ℕ) (hm : 5 ≤ m) :
    (3 / 64 : ℝ) * (catalan (m - 1) : ℝ) ≤
      (catalan (m - 3) : ℝ) - (catalan (m - 4) : ℝ) := by
  have h := firstCoefficient_three_lower (m - 2) (by omega)
  rw [firstCoefficient_three (m - 2) (by omega)] at h
  have hi1 : m - 2 - 1 = m - 3 := by omega
  have hi2 : m - 2 - 2 = m - 4 := by omega
  rw [hi1, hi2] at h
  have hg := catalan_next_le_four (m - 2)
  rw [show m - 2 + 1 = m - 1 by omega] at hg
  have hgr : (catalan (m - 1) : ℝ) ≤ 4 * (catalan (m - 2) : ℝ) := by exact_mod_cast hg
  linarith

theorem catalan_strict_step (n : ℕ) (hn : 1 ≤ n) : catalan n < catalan (n + 1) := by
  have he := catalan_recurrence n
  have hc := catalan_positive n
  by_contra hnot
  have hle : catalan (n + 1) ≤ catalan n := Nat.le_of_not_gt hnot
  have hh := Nat.mul_le_mul_left (n + 2) hle
  rw [he] at hh
  nlinarith

theorem top_gap_pos (m : ℕ) (hm : 3 ≤ m) :
    0 < (catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ) := by
  have h := catalan_strict_step (m - 2) (by omega)
  rw [show m - 2 + 1 = m - 1 by omega] at h
  apply sub_pos.mpr
  exact_mod_cast h

theorem gap_ratio_bound (n : ℕ) (hn : 3 ≤ n) :
    ((catalan (n + 1) : ℝ) - (catalan n : ℝ)) / 2 ≤
      2 * ((catalan n : ℝ) - (catalan (n - 1) : ℝ)) := by
  have hn1 : 1 ≤ n := by omega
  have hnr : (3 : ℝ) ≤ n := by exact_mod_cast hn
  have he1 : ((n : ℝ) + 2) * (catalan (n + 1) : ℝ) =
      (4 * (n : ℝ) + 2) * (catalan n : ℝ) := by exact_mod_cast catalan_recurrence n
  have he0n := catalan_recurrence (n - 1)
  rw [show n - 1 + 1 = n by omega] at he0n
  have he0 : ((n : ℝ) + 1) * (catalan n : ℝ) =
      (4 * (n : ℝ) - 2) * (catalan (n - 1) : ℝ) := by
    have h : (((n - 1 : ℕ) : ℝ) + 2) * (catalan n : ℝ) =
      (4 * ((n - 1 : ℕ) : ℝ) + 2) * (catalan (n - 1) : ℝ) := by exact_mod_cast he0n
    rw [Nat.cast_sub hn1, Nat.cast_one] at h
    nlinarith
  have he1m := congrArg (fun z : ℝ => z * ((n : ℝ) - 1)) he1
  have he0m := congrArg (fun z : ℝ => z * (n : ℝ)) he0
  have hrel : ((n : ℝ) + 2) * ((n : ℝ) - 1) *
      ((catalan (n + 1) : ℝ) - (catalan n : ℝ)) =
      2 * (n : ℝ) * (2 * (n : ℝ) - 1) *
        ((catalan n : ℝ) - (catalan (n - 1) : ℝ)) := by nlinarith
  have hd : 0 < ((n : ℝ) + 2) * ((n : ℝ) - 1) := mul_pos (by linarith) (by linarith)
  have hs := ScalarBounds.ratio_many_upper hnr
  have hs' : (n : ℝ) * (2 * (n : ℝ) - 1) ≤
      2 * (((n : ℝ) + 2) * ((n : ℝ) - 1)) := (div_le_iff₀ hd).1 hs
  have hC : 0 ≤ (catalan n : ℝ) - (catalan (n - 1) : ℝ) := by
    have h := catalan_strict_step (n - 1) (by omega)
    rw [show n - 1 + 1 = n by omega] at h
    have hh : (catalan (n - 1) : ℝ) ≤ (catalan n : ℝ) := by exact_mod_cast h.le
    linarith
  have hsm := mul_le_mul_of_nonneg_right hs' hC
  apply (mul_le_mul_iff_right₀ hd).mp
  nlinarith

theorem top_gap_half_le (m : ℕ) (hm : 5 ≤ m) :
    ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) / 2 ≤
      2 * ((catalan (m - 2) : ℝ) - (catalan (m - 3) : ℝ)) := by
  have h := gap_ratio_bound (m - 2) (by omega)
  simpa [show m - 2 + 1 = m - 1 by omega,
    show m - 2 - 1 = m - 3 by omega] using h

theorem shifted_catalan_convolution (n : ℕ) :
    (∑ a ∈ Finset.range (n + 1), (catalan (n - a) : ℝ) * (catalan (a + 1) : ℝ)) =
      (catalan (n + 2) : ℝ) - (catalan (n + 1) : ℝ) := by
  have h := catalan_convolution (n + 1)
  rw [Finset.sum_range_succ'] at h
  simp only [catalan_zero, Nat.cast_one, one_mul, Nat.sub_zero] at h
  have he : (∑ a ∈ Finset.range (n + 1), (catalan (a + 1) : ℝ) * (catalan (n + 1 - (a + 1)) : ℝ)) =
      ∑ a ∈ Finset.range (n + 1), (catalan (n - a) : ℝ) * (catalan (a + 1) : ℝ) := by
    apply Finset.sum_congr rfl
    intro a _
    rw [show n + 1 - (a + 1) = n - a by omega, mul_comm]
  rw [he] at h
  linarith

theorem second_margin_one (x : ℝ) (n : ℕ) :
    PositiveRows.B x n 2 1 - PositiveRows.tailCoefficient (n + 1) 1 =
      ((catalan (n + 1) : ℝ) - (catalan n : ℝ)) +
        2 * x * ((catalan (n + 2) : ℝ) - (catalan (n + 1) : ℝ)) := by
  have hB : PositiveRows.B x n 2 1 = PositiveRows.B x n 1 1 +
      x * ∑ a ∈ Finset.range (n + 1),
        (catalan (n - a) : ℝ) * cumulativeCoefficient (a + 2) 2 := by
    unfold PositiveRows.B
    rw [show 2 = 1 + 1 by omega, Finset.sum_range_succ]
    simp only [pow_one]
  have hsum : (∑ a ∈ Finset.range (n + 1),
        (catalan (n - a) : ℝ) * cumulativeCoefficient (a + 2) 2) =
      2 * ((catalan (n + 2) : ℝ) - (catalan (n + 1) : ℝ)) := by
    simp_rw [PositiveRows.cumulative_two]
    rw [← shifted_catalan_convolution, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro a _
    ring
  rw [hB, hsum]
  have hb := PositiveRows.base_margin_one x n
  linarith

end PositiveCatalan
