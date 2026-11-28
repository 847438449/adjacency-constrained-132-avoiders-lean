import PositiveCatalan

open scoped BigOperators
open CatalanBounds UModel P3VReduction PositiveRows PositiveCatalan

namespace PositiveResidualBounds

theorem delta_nonneg (m : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (h : ℕ) (hh : h + 1 < m) : 0 ≤ delta u h := by
  unfold delta
  exact sub_nonneg.mpr (coordinate_mono m x u hx hu hr h (h + 1) (by omega) hh)

theorem residual_term_nonneg (m p h : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hh : h < m - 2) (hp : 1 ≤ p) (hx : 0 ≤ x)
    (hu : ∀ q < m, 0 ≤ u q) (hr : Recurrence m x u) :
    0 ≤ x ^ (m - h) * delta u h *
      (B x (m - h - 3) (h + 1) p - tailCoefficient (m - h - 2) p) := by
  have hdelta := delta_nonneg m x u hx hu hr h (by omega)
  have hmargin := B_margin_nonneg x hx (m - h - 3) (h + 1) p (by omega) hp
  rw [show m - h - 3 + 1 = m - h - 2 by omega] at hmargin
  exact mul_nonneg (mul_nonneg (pow_nonneg hx _) hdelta) hmargin

theorem row_one_two_terms (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) :
    x ^ m * delta u 0 * ((catalan (m - 2) : ℝ) - (catalan (m - 3) : ℝ)) +
      x ^ (m - 1) * delta u 1 *
        (((catalan (m - 3) : ℝ) - (catalan (m - 4) : ℝ)) +
          2 * x * ((catalan (m - 2) : ℝ) - (catalan (m - 3) : ℝ))) -
      x ^ (m + 2) * (catalan (m - 1) : ℝ) ≤ reducedAction m x u 1 - u 1 := by
  have ht : (∑ h ∈ Finset.range 2, x ^ (m - h) * delta u h *
      (B x (m - h - 3) (h + 1) 1 - tailCoefficient (m - h - 2) 1)) ≤
      ∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h *
      (B x (m - h - 3) (h + 1) 1 - tailCoefficient (m - h - 2) 1) := by
    apply Finset.sum_le_sum_of_subset_of_nonneg (Finset.range_mono (by omega))
    intro h hh _
    exact residual_term_nonneg m 1 h x u (Finset.mem_range.mp hh) (by omega) hx hu hr
  have hB0 := base_margin_one x (m - 3)
  have hB1 := second_margin_one x (m - 4)
  have hi0 : m - 3 + 1 = m - 2 := by omega
  have hi1 : m - 4 + 1 = m - 3 := by omega
  have hi2 : m - 4 + 2 = m - 2 := by omega
  rw [hi0] at hB0
  rw [hi1, hi2] at hB1
  have htail : tailCoefficient (m - 1) 1 = (catalan (m - 1) : ℝ) := by
    simp [tailCoefficient, cumulativeCoefficient_zero, show m - 1 ≠ 0 by omega]
  norm_num only [Finset.sum_range_succ, Finset.sum_range_zero, Nat.sub_zero,
    zero_add, Nat.reduceAdd] at ht
  rw [show m - 1 - 3 = m - 4 by omega, show m - 1 - 2 = m - 3 by omega,
    hB0, hB1] at ht
  rw [residual_identity m 1 (by omega) (by omega) (by omega) x u hr hunit,
    coordinate_zero m x u (by omega) hr hunit, htail]
  have hp : x ^ (m + 1) * x = x ^ (m + 2) := by rw [← pow_succ]
  nlinarith

theorem row_one_quantitative (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ (1 : ℝ) / 3)
    (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (7 / 3456 : ℝ) * (x ^ (m - 1) * (catalan (m - 1) : ℝ)) ≤
      reducedAction m x u 1 - u 1 := by
  have hx0 : 0 ≤ x := by linarith
  have hd0 := delta_nonneg m x u hx0 hu hr 0 (by omega)
  have hd1 := delta_nonneg m x u hx0 hu hr 1 (by omega)
  have hdl := delta_one_lower m x u (by omega) hx0 hu hr hunit
  have hdrel := delta_two_formula m x u (by omega) hr
  let S : ℝ := (3 * x / 16) * delta u 0 + (3 / 64 + 3 * x / 8) * delta u 1 - x ^ 3
  have hscalar : (7 / 3456 : ℝ) ≤ S :=
    ScalarBounds.positive_row_one_bound hxlo hxhi (hu (m - 2) (by omega)) hdl hdrel le_rfl
  have hA := first_gap_lower m hm
  have hB := second_gap_lower m hm
  have hA0 := mul_le_mul_of_nonneg_left hA (mul_nonneg (pow_nonneg hx0 m) hd0)
  have hA2 := mul_le_mul_of_nonneg_left hA (show 0 ≤ 2 * x by positivity)
  have hAB : (3 / 64 + 3 * x / 8) * (catalan (m - 1) : ℝ) ≤
      ((catalan (m - 3) : ℝ) - (catalan (m - 4) : ℝ)) +
        2 * x * ((catalan (m - 2) : ℝ) - (catalan (m - 3) : ℝ)) := by nlinarith
  have hAB1 := mul_le_mul_of_nonneg_left hAB (mul_nonneg (pow_nonneg hx0 (m - 1)) hd1)
  have ht := row_one_two_terms m x u hm hx0 hu hr hunit
  have hp1 : x ^ m = x ^ (m - 1) * x := by
    rw [← pow_succ]; congr 1; omega
  have hp3 : x ^ (m + 2) = x ^ (m - 1) * x ^ 3 := by
    rw [← pow_add]; congr 1; omega
  have hscale : 0 ≤ x ^ (m - 1) * (catalan (m - 1) : ℝ) := by positivity
  have hscaled := mul_le_mul_of_nonneg_left hscalar hscale
  calc
    (7 / 3456 : ℝ) * (x ^ (m - 1) * (catalan (m - 1) : ℝ)) ≤
        (x ^ (m - 1) * (catalan (m - 1) : ℝ)) * S := by simpa [mul_comm] using hscaled
    _ = x ^ m * delta u 0 * ((3 / 16 : ℝ) * (catalan (m - 1) : ℝ)) +
        x ^ (m - 1) * delta u 1 * ((3 / 64 + 3 * x / 8) * (catalan (m - 1) : ℝ)) -
        x ^ (m + 2) * (catalan (m - 1) : ℝ) := by
      dsimp [S]
      rw [hp1, hp3]
      ring
    _ ≤ _ := (sub_le_sub_right (add_le_add hA0 hAB1) _).trans ht

theorem tail_two_value (m : ℕ) (hm : 2 ≤ m) :
    tailCoefficient (m - 1) 2 =
      (catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ) := by
  have hc := cumulativeCoefficient_one (m - 2)
  rw [show m - 2 + 1 = m - 1 by omega] at hc
  simp only [tailCoefficient, Nat.reduceSub, hc]

theorem tail_many_upper (m p : ℕ) (hm : 2 ≤ m) (hp : 2 ≤ p) :
    tailCoefficient (m - 1) p ≤
      (catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ) := by
  have hc := cumulativeCoefficient_mono (m - 1) (show 1 ≤ p - 1 by omega)
  have hc1 := cumulativeCoefficient_one (m - 2)
  rw [show m - 2 + 1 = m - 1 by omega] at hc1
  rw [hc1] at hc
  unfold tailCoefficient
  linarith

theorem first_margin_many_lower (m p : ℕ) (x : ℝ) (hm : 5 ≤ m) (hp : 2 ≤ p) :
    ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) / 2 ≤
      B x (m - 3) 1 p - tailCoefficient (m - 2) p := by
  have hB := base_margin_mono x (m - 3) hp
  have htwo := base_margin_two x (m - 4)
  rw [show m - 4 + 1 = m - 3 by omega, show m - 4 + 2 = m - 2 by omega] at htwo
  rw [show m - 3 + 1 = m - 2 by omega, htwo] at hB
  exact (top_gap_half_le m hm).trans hB

theorem row_many_one_term (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hp : 2 ≤ p) (hpm : p + 1 < m) (hx : 0 ≤ x)
    (hu : ∀ q < m, 0 ≤ u q) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    x ^ m * delta u 0 * (((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) / 2) -
      x ^ (m + 2) * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) ≤
        reducedAction m x u p - u p := by
  have ht : x ^ m * delta u 0 * (B x (m - 3) 1 p - tailCoefficient (m - 2) p) ≤
      ∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h *
        (B x (m - h - 3) (h + 1) p - tailCoefficient (m - h - 2) p) := by
    have h := Finset.single_le_sum
      (fun h hh => residual_term_nonneg m p h x u (Finset.mem_range.mp hh) (by omega) hx hu hr)
      (Finset.mem_range.mpr (show 0 < m - 2 by omega))
    simpa only [Nat.sub_zero, Nat.zero_add] using h
  have hd0 := delta_nonneg m x u hx hu hr 0 (by omega)
  have hB := mul_le_mul_of_nonneg_left (first_margin_many_lower m p x hm hp)
    (mul_nonneg (pow_nonneg hx m) hd0)
  have htail := mul_le_mul_of_nonneg_left (tail_many_upper m p (by omega) hp)
    (pow_nonneg hx (m + 2))
  rw [residual_identity m p (by omega) (by omega) hpm x u hr hunit,
    coordinate_zero m x u (by omega) hr hunit]
  have he : x ^ (m + 1) * tailCoefficient (m - 1) p * x =
      x ^ (m + 2) * tailCoefficient (m - 1) p := by
    rw [show x ^ (m + 2) = x ^ (m + 1) * x by rw [← pow_succ]]
    ring
  rw [he]
  exact sub_le_sub (hB.trans ht) htail

theorem row_many_quantitative (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hp : 2 ≤ p) (hpm : p + 1 < m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ (1 : ℝ) / 3)
    (hu : ∀ q < m, 0 ≤ u q) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (121 / 8748 : ℝ) * (x ^ m * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ))) ≤
      reducedAction m x u p - u p := by
  have hx0 : 0 ≤ x := by linarith
  have hdl := delta_one_lower_normalized m x u (by omega) hx0 hu hr hunit
  have hscalar := ScalarBounds.positive_row_many_bound hx0 hxhi hm hdl
  have hH := top_gap_pos m (by omega)
  have hscale : 0 ≤ x ^ m * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) :=
    mul_nonneg (pow_nonneg hx0 _) hH.le
  have hscaled := mul_le_mul_of_nonneg_left hscalar hscale
  have ht := row_many_one_term m p x u hm hp hpm hx0 hu hr hunit
  have hpow : x ^ (m + 2) = x ^ m * x ^ 2 := by rw [pow_add]
  calc
    (121 / 8748 : ℝ) * (x ^ m * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ))) ≤
      (x ^ m * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ))) * (delta u 0 / 2 - x ^ 2) := by
        simpa [mul_comm] using hscaled
    _ = x ^ m * delta u 0 * (((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) / 2) -
        x ^ (m + 2) * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) := by rw [hpow]; ring
    _ ≤ _ := ht

theorem row_one_strict (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ (1 : ℝ) / 3)
    (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    u 1 < reducedAction m x u 1 := by
  have h := row_one_quantitative m x u hm hxlo hxhi hu hr hunit
  have hx : 0 < x := by linarith
  have hc : 0 < (catalan (m - 1) : ℝ) := by exact_mod_cast catalan_positive (m - 1)
  have hp : 0 < (7 / 3456 : ℝ) * (x ^ (m - 1) * (catalan (m - 1) : ℝ)) := by positivity
  linarith

theorem row_many_strict (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hp : 2 ≤ p) (hpm : p + 1 < m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ (1 : ℝ) / 3)
    (hu : ∀ q < m, 0 ≤ u q) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    u p < reducedAction m x u p := by
  have h := row_many_quantitative m p x u hm hp hpm hxlo hxhi hu hr hunit
  have hx : 0 < x := by linarith
  have hH := top_gap_pos m (by omega)
  have hpos : 0 < (121 / 8748 : ℝ) * (x ^ m *
      ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ))) := by positivity
  linarith

theorem all_nonzero_rows_strict (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hp : 1 ≤ p) (hpm : p + 1 < m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ (1 : ℝ) / 3)
    (hu : ∀ q < m, 0 ≤ u q) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    u p < reducedAction m x u p := by
  by_cases hp1 : p = 1
  · subst p
    exact row_one_strict m x u hm hxlo hxhi hu hr hunit
  · exact row_many_strict m p x u hm (by omega) hpm hxlo hxhi hu hr hunit

theorem two_mul_catalan_le_next (n : ℕ) (hn : 1 ≤ n) :
    2 * catalan n ≤ catalan (n + 1) := by
  have he := catalan_recurrence n
  have hh := Nat.mul_le_mul_right (catalan n) (show 2 * (n + 2) ≤ 4 * n + 2 by omega)
  apply (mul_le_mul_iff_right₀ (show 0 < n + 2 by omega)).mp
  nlinarith

theorem top_gap_at_least_half (m : ℕ) (hm : 3 ≤ m) :
    (catalan (m - 1) : ℝ) / 2 ≤
      (catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ) := by
  have h := two_mul_catalan_le_next (m - 2) (by omega)
  rw [show m - 2 + 1 = m - 1 by omega] at h
  have hr : 2 * (catalan (m - 2) : ℝ) ≤ (catalan (m - 1) : ℝ) := by exact_mod_cast h
  linarith

/-- Every nonzero reduced row dominates the same Catalan margin as the
zeroth row, allowing one uniform certificate for the full top block. -/
theorem common_margin (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 5 ≤ m)
    (hp : 1 ≤ p) (hpm : p + 1 < m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ (1 : ℝ) / 3)
    (hu : ∀ q < m, 0 ≤ u q) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (157 / 42000 : ℝ) * (x ^ (m + 2) * (catalan (m - 1) : ℝ)) ≤
      reducedAction m x u p - u p := by
  have hx0 : 0 ≤ x := by linarith
  have hC : 0 ≤ (catalan (m - 1) : ℝ) := by positivity
  by_cases hp1 : p = 1
  · subst p
    have hrow := row_one_quantitative m x u hm hxlo hxhi hu hr hunit
    have hpw := pow_le_pow_left₀ hx0 hxhi 3
    norm_num at hpw
    have hscalar : (157 / 42000 : ℝ) * x ^ 3 ≤ (7 / 3456 : ℝ) := by nlinarith
    have hscaled := mul_le_mul_of_nonneg_right hscalar
      (mul_nonneg (pow_nonneg hx0 (m - 1)) hC)
    have hp3 : x ^ (m + 2) = x ^ (m - 1) * x ^ 3 := by
      rw [← pow_add]; congr 1; omega
    have hbound : (157 / 42000 : ℝ) * (x ^ (m + 2) * (catalan (m - 1) : ℝ)) ≤
        (7 / 3456 : ℝ) * (x ^ (m - 1) * (catalan (m - 1) : ℝ)) := by
      rw [hp3]
      nlinarith [hscaled]
    exact hbound.trans hrow
  · have hrow := row_many_quantitative m p x u hm (by omega) hpm hxlo hxhi hu hr hunit
    have hhalf := top_gap_at_least_half m (by omega)
    have hpw := pow_le_pow_left₀ hx0 (show x ≤ 1 by linarith) 2
    norm_num at hpw
    have hscalar : (157 / 42000 : ℝ) * x ^ 2 ≤ (121 / 8748 : ℝ) / 2 := by nlinarith
    have hscC := mul_le_mul_of_nonneg_right hscalar hC
    have hhalfC := mul_le_mul_of_nonneg_left hhalf (by norm_num : (0 : ℝ) ≤ 121 / 8748)
    have hbase : (157 / 42000 : ℝ) * x ^ 2 * (catalan (m - 1) : ℝ) ≤
        (121 / 8748 : ℝ) * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ)) := by linarith
    have hscaled := mul_le_mul_of_nonneg_left hbase (pow_nonneg hx0 m)
    have hp2 : x ^ (m + 2) = x ^ m * x ^ 2 := by rw [pow_add]
    have hbound : (157 / 42000 : ℝ) * (x ^ (m + 2) * (catalan (m - 1) : ℝ)) ≤
        (121 / 8748 : ℝ) * (x ^ m * ((catalan (m - 1) : ℝ) - (catalan (m - 2) : ℝ))) := by
      rw [hp2]
      nlinarith [hscaled]
    exact hbound.trans hrow

end PositiveResidualBounds
