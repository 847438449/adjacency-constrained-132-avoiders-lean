import UModel
import ScalarBounds

/-! Connections from the actual U eigenvector to the four finite rational
lower bounds used in the zeroth-row proof. -/

open scoped BigOperators
open CatalanBounds UModel

namespace UBounds

theorem catalanClosed_eq (n : ℕ) : ScalarBounds.catalanClosed n = (catalan n : ℝ) := by
  have hc : ((n : ℝ) + 1) * (catalan n : ℝ) = (Nat.choose (2 * n) n : ℝ) := by
    exact_mod_cast succ_mul_catalan_eq_centralBinom n
  unfold ScalarBounds.catalanClosed
  apply (div_eq_iff (by positivity : (n : ℝ) + 1 ≠ 0)).mpr
  nlinarith

theorem differenceClosed_eq (k j : ℕ) (hk : 1 ≤ k) :
    ScalarBounds.differenceClosed k j = firstCoefficient (k - 1) j := by
  by_cases hkj : k ≤ j
  · have hjk : ¬ j ≤ k - 1 := by omega
    simp [ScalarBounds.differenceClosed, firstCoefficient, hkj, hjk]
  · have hjk : j ≤ k - 1 := by omega
    have htop : 2 * k - j - 3 = 2 * (k - 1) - j - 1 := by omega
    have hbot : k - 2 = k - 1 - 1 := by omega
    simp [ScalarBounds.differenceClosed, firstCoefficient, hkj, hjk,
      htop, hbot, Nat.cast_sub hk]

theorem ratioFloor_lower (n j : ℕ) (hn : 7 ≤ n)
    (hj : j = 2 ∨ j = 3 ∨ j = 4 ∨ j = 5) :
    ScalarBounds.ratioFloor j * (catalan n : ℝ) ≤ firstCoefficient n j := by
  rcases hj with rfl | rfl | rfl | rfl
  · simpa [ScalarBounds.ratioFloor] using firstCoefficient_two_lower n (by omega)
  · simpa [ScalarBounds.ratioFloor] using firstCoefficient_three_lower n (by omega)
  · simpa [ScalarBounds.ratioFloor] using firstCoefficient_four_lower n hn
  · simpa [ScalarBounds.ratioFloor] using firstCoefficient_five_lower n hn

theorem short_weight_lower (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 100 ≤ m)
    (hx : (1 : ℝ) / 4 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) (n : ℕ) (hn : n < 7) :
    (999 : ℝ) / 1000 * (1 / 4 : ℝ) ^ (n + 1) ≤ weight m x u n := by
  have hx0 : 0 ≤ x := by linarith
  have hidx : m - (n + 1) < m := by omega
  have hlarge : 13 ≤ m - (n + 1) := by omega
  have hul := coordinate_gt_999 m x u (by omega) hx0 hu hr hunit _ hidx hlarge
  have hpow := pow_le_pow_left₀ (by norm_num : (0 : ℝ) ≤ 1 / 4) hx (n + 1)
  unfold weight
  calc
    (999 : ℝ) / 1000 * (1 / 4 : ℝ) ^ (n + 1) = (1 / 4 : ℝ) ^ (n + 1) * (999 / 1000) := by ring
    _ ≤ x ^ (n + 1) * u (m - (n + 1)) :=
      mul_le_mul hpow hul.le (by norm_num) (pow_nonneg hx0 _)

theorem short_weight_upper (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 100 ≤ m)
    (hx0 : 0 ≤ x) (hx : x ≤ ScalarBounds.q) (hu : ∀ p < m, 0 ≤ u p)
    (hr : Recurrence m x u) (hunit : u (m - 1) = 1) (n : ℕ) (hn : n < 7) :
    weight m x u n ≤ ScalarBounds.q ^ (n + 1) := by
  have hidx : m - (n + 1) < m := by omega
  have huu := coordinate_le_one m x u hx0 hu hr hunit _ hidx
  have hpow := pow_le_pow_left₀ hx0 hx (n + 1)
  unfold weight
  calc
    x ^ (n + 1) * u (m - (n + 1)) ≤ x ^ (n + 1) * 1 :=
      mul_le_mul_of_nonneg_left huu (pow_nonneg hx0 _)
    _ ≤ ScalarBounds.q ^ (n + 1) := by simpa using hpow

theorem delta_ge_finiteLowerBound (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 100 ≤ m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ ScalarBounds.q)
    (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) (hunit : u (m - 1) = 1)
    (j : ℕ) (hj : j = 2 ∨ j = 3 ∨ j = 4 ∨ j = 5) :
    ScalarBounds.finiteLowerBound j ≤ delta u (j - 1) := by
  have hx0 : 0 ≤ x := by linarith
  have hjpos : 1 ≤ j := by rcases hj with rfl | rfl | rfl | rfl <;> omega
  have hjm : j < m := by rcases hj with rfl | rfl | rfl | rfl <;> omega
  have hjsub : j - 1 + 1 = j := by omega
  let L : ℝ := ScalarBounds.ratioFloor j
  let a : ℕ → ℝ := fun n => firstCoefficient n j - L * (catalan n : ℝ)
  have htop := top_sum m x u (by omega) hr hunit
  have hd := delta_eq_sum m x u hr (j - 1) (by omega)
  rw [hjsub] at hd
  have hexpand : delta u (j - 1) = L + ∑ n ∈ Finset.range m, a n * weight m x u n := by
    rw [hd]
    calc
      _ = L * (∑ n ∈ Finset.range m, (catalan n : ℝ) * weight m x u n) +
          ∑ n ∈ Finset.range m, a n * weight m x u n := by
        rw [Finset.mul_sum, ← Finset.sum_add_distrib]
        apply Finset.sum_congr rfl
        intro n hn
        dsimp [a]
        ring
      _ = _ := by rw [htop, mul_one]
  have hsubset : Finset.range 7 ⊆ Finset.range m := Finset.range_mono (by omega)
  have htruncate : (∑ n ∈ Finset.range 7, a n * weight m x u n) ≤
      ∑ n ∈ Finset.range m, a n * weight m x u n := by
    apply Finset.sum_le_sum_of_subset_of_nonneg hsubset
    intro n hn hnot
    have hn7 : 7 ≤ n := by
      have hnotlt : ¬ n < 7 := by simpa using hnot
      omega
    have ha : 0 ≤ a n := sub_nonneg.mpr (ratioFloor_lower n j hn7 hj)
    exact mul_nonneg ha (weight_nonneg m x u hx0 hu n (Finset.mem_range.mp hn))
  have hfinite : ScalarBounds.finiteLowerBound j ≤
      L + ∑ n ∈ Finset.range 7, a n * weight m x u n := by
    unfold ScalarBounds.finiteLowerBound
    apply add_le_add le_rfl
    apply Finset.sum_le_sum
    intro n hn
    have hn7 : n < 7 := Finset.mem_range.mp hn
    have hca : ScalarBounds.differenceClosed (n + 1) j -
        ScalarBounds.ratioFloor j * ScalarBounds.catalanClosed (n + 1 - 1) = a n := by
      rw [differenceClosed_eq (n + 1) j (by omega), catalanClosed_eq]
      simp [a, L]
    dsimp only
    rw [hca]
    by_cases ha : 0 ≤ a n
    · rw [if_pos ha]
      have h := mul_le_mul_of_nonneg_left (short_weight_lower m x u hm hxlo hu hr hunit n hn7) ha
      simpa [mul_assoc] using h
    · rw [if_neg ha]
      have h := mul_le_mul_of_nonpos_left
        (short_weight_upper m x u hm hx0 hxhi hu hr hunit n hn7) (le_of_lt (lt_of_not_ge ha))
      exact h
  rw [hexpand]
  exact hfinite.trans (add_le_add le_rfl htruncate)

theorem delta_two_to_five_strict (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 100 ≤ m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ ScalarBounds.q)
    (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (18 : ℝ) / 100 < delta u 1 ∧ (119 : ℝ) / 1000 < delta u 2 ∧
      (66 : ℝ) / 1000 < delta u 3 ∧ (27 : ℝ) / 1000 < delta u 4 := by
  obtain ⟨h2, h3, h4, h5⟩ := ScalarBounds.finite_lower_bounds_strict
  refine ⟨h2.trans_le ?_, h3.trans_le ?_, h4.trans_le ?_, h5.trans_le ?_⟩
  · exact delta_ge_finiteLowerBound m x u hm hxlo hxhi hu hr hunit 2 (Or.inl rfl)
  · exact delta_ge_finiteLowerBound m x u hm hxlo hxhi hu hr hunit 3 (Or.inr (Or.inl rfl))
  · exact delta_ge_finiteLowerBound m x u hm hxlo hxhi hu hr hunit 4 (Or.inr (Or.inr (Or.inl rfl)))
  · exact delta_ge_finiteLowerBound m x u hm hxlo hxhi hu hr hunit 5 (Or.inr (Or.inr (Or.inr rfl)))

end UBounds
