import UModel
import VReduction
import ScalarBounds
import FiniteSums

open scoped BigOperators
open CatalanBounds UModel P3VReduction P3FiniteSums

namespace PositiveRows

noncomputable def tailCoefficient (n p : ℕ) : ℝ :=
  (catalan n : ℝ) - cumulativeCoefficient n (p - 1)

noncomputable def B (x : ℝ) (n j p : ℕ) : ℝ :=
  ∑ t ∈ Finset.range j, x ^ t *
    ∑ a ∈ Finset.range (n + 1), (catalan (n - a) : ℝ) *
      cumulativeCoefficient (a + t + 1) (p + 1)

theorem cumulative_two (n : ℕ) :
    cumulativeCoefficient (n + 2) 2 = 2 * (catalan (n + 1) : ℝ) := by
  have h := cumulativeCoefficient_step (n + 2) 1
  rw [firstCoefficient_eq_previous_tail (n + 2) 1 (by omega) (by omega)] at h
  have hs : n + 2 - 1 = n + 1 := by omega
  rw [hs, cumulativeCoefficient_one, cumulativeCoefficient_zero] at h
  simp only [Nat.add_eq_zero_iff, one_ne_zero, and_false, if_false] at h
  linarith

theorem cumulative_three (n : ℕ) :
    cumulativeCoefficient (n + 2) 3 =
      3 * (catalan (n + 1) : ℝ) - (catalan n : ℝ) := by
  have h := cumulativeCoefficient_step (n + 2) 2
  rw [firstCoefficient_eq_previous_tail (n + 2) 2 (by omega) (by omega), cumulative_two] at h
  have hs : n + 2 - 1 = n + 1 := by omega
  norm_num only at h
  rw [hs, cumulativeCoefficient_one] at h
  linarith

theorem cumulative_four (n : ℕ) :
    cumulativeCoefficient (n + 3) 4 =
      4 * (catalan (n + 2) : ℝ) - 3 * (catalan (n + 1) : ℝ) := by
  have h := cumulativeCoefficient_step (n + 3) 3
  rw [firstCoefficient_eq_previous_tail (n + 3) 3 (by omega) (by omega)] at h
  have hs : n + 3 - 1 = n + 2 := by omega
  norm_num only at h
  rw [hs, cumulative_two, show n + 3 = (n + 1) + 2 by omega, cumulative_three] at h
  simp only [show n + 1 + 2 = n + 3 by omega, show n + 1 + 1 = n + 2 by omega] at h
  linarith

theorem B_one (x : ℝ) (n p : ℕ) :
    B x n 1 p = cumulativeCoefficient (n + 2) (p + 2) - (catalan (n + 1) : ℝ) := by
  have h := coefficientConvolution_eq (n + 1) (p + 1)
  rw [coefficientConvolution, Finset.sum_range_succ'] at h
  rw [cumulativeCoefficient_saturated 0 (p + 1) (by omega)] at h
  simp only [catalan_zero, Nat.cast_one, one_mul, Nat.sub_zero] at h
  change (∑ i ∈ Finset.range (n + 1),
    cumulativeCoefficient (i + 1) (p + 1) * (catalan (n + 1 - (i + 1)) : ℝ)) +
    (catalan (n + 1) : ℝ) = cumulativeCoefficient (n + 2) (p + 2) at h
  unfold B
  simp only [Finset.sum_range_one, pow_zero, one_mul, Nat.add_zero]
  have he : (∑ i ∈ Finset.range (n + 1),
      cumulativeCoefficient (i + 1) (p + 1) * (catalan (n + 1 - (i + 1)) : ℝ)) =
      ∑ i ∈ Finset.range (n + 1), (catalan (n - i) : ℝ) * cumulativeCoefficient (i + 1) (p + 1) := by
    apply Finset.sum_congr rfl
    intro i _
    rw [show n + 1 - (i + 1) = n - i by omega, mul_comm]
  rw [he] at h
  linarith

theorem B_one_minus_tail (x : ℝ) (n p : ℕ) :
    B x n 1 p - tailCoefficient (n + 1) p =
      cumulativeCoefficient (n + 2) (p + 2) + cumulativeCoefficient (n + 1) (p - 1) -
        2 * (catalan (n + 1) : ℝ) := by
  rw [B_one, tailCoefficient]
  ring

theorem base_margin_mono (x : ℝ) (n : ℕ) {p q : ℕ} (hpq : p ≤ q) :
    B x n 1 p - tailCoefficient (n + 1) p ≤
      B x n 1 q - tailCoefficient (n + 1) q := by
  rw [B_one_minus_tail, B_one_minus_tail]
  have h1 := cumulativeCoefficient_mono (n + 2) (show p + 2 ≤ q + 2 by omega)
  have h2 := cumulativeCoefficient_mono (n + 1) (show p - 1 ≤ q - 1 by omega)
  linarith

theorem base_margin_one (x : ℝ) (n : ℕ) :
    B x n 1 1 - tailCoefficient (n + 1) 1 = (catalan (n + 1) : ℝ) - (catalan n : ℝ) := by
  rw [B_one_minus_tail]
  norm_num only
  rw [cumulative_three, cumulativeCoefficient_zero]
  simp only [Nat.add_eq_zero_iff, one_ne_zero, and_false, if_false]
  ring

theorem base_margin_two (x : ℝ) (n : ℕ) :
    B x (n + 1) 1 2 - tailCoefficient (n + 2) 2 =
      2 * ((catalan (n + 2) : ℝ) - (catalan (n + 1) : ℝ)) := by
  rw [B_one_minus_tail]
  norm_num only
  rw [show n + 1 + 2 = n + 3 by omega, cumulative_four, cumulativeCoefficient_one]
  ring

theorem catalan_step_mono (n : ℕ) : catalan n ≤ catalan (n + 1) := by
  have h := catalan_recurrence n
  nlinarith

theorem B_le_next (x : ℝ) (hx : 0 ≤ x) (n j p : ℕ) : B x n j p ≤ B x n (j + 1) p := by
  unfold B
  rw [Finset.sum_range_succ]
  apply le_add_of_nonneg_right
  apply mul_nonneg (pow_nonneg hx _)
  apply Finset.sum_nonneg
  intro a _
  exact mul_nonneg (by positivity) (cumulativeCoefficient_nonneg _ _)

theorem B_mono (x : ℝ) (hx : 0 ≤ x) (n p : ℕ) : Monotone (fun j => B x n j p) :=
  monotone_nat_of_le_succ (fun j => B_le_next x hx n j p)

theorem B_margin_nonneg (x : ℝ) (hx : 0 ≤ x) (n j p : ℕ) (hj : 1 ≤ j) (hp : 1 ≤ p) :
    0 ≤ B x n j p - tailCoefficient (n + 1) p := by
  have h1 := base_margin_mono x n hp
  rw [base_margin_one] at h1
  have h2 := B_mono x hx n p hj
  have hc : (catalan n : ℝ) ≤ (catalan (n + 1) : ℝ) := by exact_mod_cast catalan_step_mono n
  linarith

theorem degree_coefficient (n p : ℕ) :
    cumulativeCoefficient (n + 1) (p + 1) = cumulativeCoefficient n p +
      ∑ a ∈ Finset.range n, (catalan (n - a - 1) : ℝ) *
        cumulativeCoefficient (a + 1) (p + 1) := by
  cases n with
  | zero =>
    rw [Finset.sum_range_zero, cumulativeCoefficient_saturated 1 (p + 1) (by omega),
      cumulativeCoefficient_saturated 0 p (by omega), catalan_one, catalan_zero]
    norm_num
  | succ n =>
    have h := cumulativeCoefficient_step (n + 2) (p + 1)
    rw [firstCoefficient_eq_previous_tail (n + 2) (p + 1) (by omega) (by omega)] at h
    simp only [Nat.add_sub_cancel] at h
    have hB := B_one 1 n p
    unfold B at hB
    simp only [Finset.sum_range_one, pow_zero, one_mul, Nat.add_zero] at hB
    have hsum : (∑ a ∈ Finset.range (n + 1), (catalan (n + 1 - a - 1) : ℝ) *
        cumulativeCoefficient (a + 1) (p + 1)) =
      ∑ a ∈ Finset.range (n + 1), (catalan (n - a) : ℝ) * cumulativeCoefficient (a + 1) (p + 1) := by
        apply Finset.sum_congr rfl
        intro a ha
        have ha' := Finset.mem_range.mp ha
        rw [show n + 1 - a - 1 = n - a by omega]
    rw [hsum]
    have he : n + 2 - 1 = n + 1 := by omega
    rw [he] at h
    linarith

noncomputable def errorSum (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) : ℝ :=
  ∑ l ∈ Finset.range (m - 2), x ^ (l + 3) *
    ∑ s ∈ Finset.range (l + 1), (catalan (l - s) : ℝ) *
      cumulativeCoefficient (s + 1) (p + 1) *
        (u (m - l - 3 + s + 1) - u (m - l - 3))

theorem reduced_grouped (m p : ℕ) (hm : 2 ≤ m) (hp : 1 ≤ p) (x : ℝ) (u : ℕ → ℝ) :
    reducedAction m x u p = x * u (p - 1) +
      (∑ i ∈ Finset.range (m - 1), cumulativeCoefficient i p * x ^ (i + 2) * u (m - i - 2)) +
      ∑ r ∈ Finset.range (m - 2), x ^ (r + 3) *
        ∑ s ∈ Finset.range (r + 1), (catalan (r - s) : ℝ) *
          cumulativeCoefficient (s + 1) (p + 1) * u (m - r - 3 + s + 1) := by
  let f : ℕ → ℕ → ℝ := fun i s =>
    (catalan i : ℝ) * cumulativeCoefficient (s + 1) (p + 1) *
      x ^ (i + s + 3) * u (m - i - 2)
  have hsplit : reducedAction m x u p = x * u (p - 1) +
      (∑ i ∈ Finset.range (m - 1), cumulativeCoefficient i p * x ^ (i + 2) * u (m - i - 2)) +
      ∑ i ∈ Finset.range (m - 1), ∑ s ∈ Finset.range (m - 2 - i), f i s := by
    unfold reducedAction
    rw [if_neg (by omega : p ≠ 0)]
    rw [add_assoc, ← Finset.sum_add_distrib]
    congr 1
    apply Finset.sum_congr rfl
    intro i _
    unfold returnedPrefix
    have he : x ^ (i + 2) * (catalan i : ℝ) *
          (∑ s ∈ Finset.range (m - 2 - i), cumulativeCoefficient (s + 1) (p + 1) * x ^ (s + 1)) * u (m - i - 2) =
        ∑ s ∈ Finset.range (m - 2 - i), f i s := by
      rw [Finset.mul_sum, Finset.sum_mul]
      apply Finset.sum_congr rfl
      intro s _
      dsimp [f]
      have hpw : x ^ (i + 2) * x ^ (s + 1) = x ^ (i + s + 3) := by
        rw [← pow_add]; congr 1; omega
      calc
        _ = (catalan i : ℝ) * cumulativeCoefficient (s + 1) (p + 1) *
          (x ^ (i + 2) * x ^ (s + 1)) * u (m - i - 2) := by ring
        _ = _ := by rw [hpw]
    rw [← he]
    ring
  rw [hsplit]
  congr 1
  have hsz : m - 1 = (m - 2) + 1 := by omega
  rw [hsz, Finset.sum_range_succ]
  simp only [Nat.sub_self, Finset.sum_range_zero, add_zero]
  rw [triangle_by_total]
  apply Finset.sum_congr rfl
  intro r hr
  rw [← Finset.sum_range_reflect (fun s => f s (r - s)) (r + 1), Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro s hs
  have hrm := Finset.mem_range.mp hr
  have hsr := Finset.mem_range.mp hs
  have h1 : r + 1 - 1 - s = r - s := by omega
  have h2 : r - (r - s) = s := by omega
  have h3 : r - s + s + 3 = r + 3 := by omega
  have h4 : m - (r - s) - 2 = m - r - 3 + s + 1 := by omega
  dsimp [f]
  rw [h2, h3, h4]
  ring

noncomputable def directSum (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) : ℝ :=
  ∑ i ∈ Finset.range (m - 1), cumulativeCoefficient i p * x ^ (i + 2) * u (m - i - 2)

noncomputable def lowerSum (m p : ℕ) (x : ℝ) (u : ℕ → ℝ) : ℝ :=
  ∑ l ∈ Finset.range (m - 2), x ^ (l + 3) *
    ∑ s ∈ Finset.range (l + 1), (catalan (l - s) : ℝ) *
      cumulativeCoefficient (s + 1) (p + 1) * u (m - l - 3)

theorem U_degree_expansion (m p : ℕ) (hm : 2 ≤ m) (hp : p + 1 < m)
    (x : ℝ) (u : ℕ → ℝ) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    u (p + 1) = x + directSum m p x u + lowerSum m p x u := by
  have hz : cumulativeCoefficient 0 (p + 1) = 1 := rfl
  have hstart : u (p + 1) = x + ∑ n ∈ Finset.range (m - 1),
      cumulativeCoefficient (n + 1) (p + 1) * x ^ (n + 2) * u (m - n - 2) := by
    rw [hr (p + 1) hp, sum_split_zero m (by omega)]
    simp only [weight, hz, zero_add, one_mul, pow_one, hunit, mul_one]
    congr 1
    apply Finset.sum_congr rfl
    intro n _
    rw [show m - (n + 1 + 1) = m - n - 2 by omega]
    ring
  have hsplit : (∑ n ∈ Finset.range (m - 1),
      cumulativeCoefficient (n + 1) (p + 1) * x ^ (n + 2) * u (m - n - 2)) =
      directSum m p x u + ∑ n ∈ Finset.range (m - 1),
        (∑ a ∈ Finset.range n, (catalan (n - a - 1) : ℝ) *
          cumulativeCoefficient (a + 1) (p + 1)) * x ^ (n + 2) * u (m - n - 2) := by
    unfold directSum
    rw [← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro n _
    rw [degree_coefficient]
    ring
  have hlast : (∑ n ∈ Finset.range (m - 1),
        (∑ a ∈ Finset.range n, (catalan (n - a - 1) : ℝ) *
          cumulativeCoefficient (a + 1) (p + 1)) * x ^ (n + 2) * u (m - n - 2)) =
      lowerSum m p x u := by
    rw [sum_split_zero (m - 1) (by omega)]
    simp only [Finset.sum_range_zero, zero_mul, zero_add]
    unfold lowerSum
    have hsz : m - 1 - 1 = m - 2 := by omega
    rw [hsz]
    apply Finset.sum_congr rfl
    intro l hl
    have hidx : m - (l + 1) - 2 = m - l - 3 := by omega
    rw [hidx, Finset.mul_sum, Finset.sum_mul, Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro a ha
    have has := Finset.mem_range.mp ha
    have hn : l + 1 - a - 1 = l - a := by omega
    rw [hn]
    ring
  rw [hstart, hsplit, hlast]
  ring

theorem residual_first_form (m p : ℕ) (hm : 2 ≤ m) (hp : 1 ≤ p) (hpm : p + 1 < m)
    (x : ℝ) (u : ℕ → ℝ) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    reducedAction m x u p - u p = delta u p - x * (1 - u (p - 1)) + errorSum m p x u := by
  have hK := reduced_grouped m p hm hp x u
  have hU := U_degree_expansion m p hm hpm x u hr hunit
  have hE : (∑ r ∈ Finset.range (m - 2), x ^ (r + 3) *
        ∑ s ∈ Finset.range (r + 1), (catalan (r - s) : ℝ) *
          cumulativeCoefficient (s + 1) (p + 1) * u (m - r - 3 + s + 1)) =
      lowerSum m p x u + errorSum m p x u := by
    unfold lowerSum errorSum
    rw [← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro r _
    rw [← mul_add, ← Finset.sum_add_distrib]
    congr 1
    apply Finset.sum_congr rfl
    intro s _
    ring
  rw [hE] at hK
  unfold directSum at hU
  unfold delta
  linarith

theorem errorSum_reindexed (m p : ℕ) (hm : 2 ≤ m) (x : ℝ) (u : ℕ → ℝ) :
    errorSum m p x u = ∑ h ∈ Finset.range (m - 2),
      x ^ (m - h) * delta u h * B x (m - h - 3) (h + 1) p := by
  let f : ℕ → ℕ → ℝ → ℝ := fun l s d =>
    x ^ (l + 3) * (catalan (l - s) : ℝ) * cumulativeCoefficient (s + 1) (p + 1) * d
  have he : errorSum m p x u =
      ∑ l ∈ Finset.range (m - 2), ∑ s ∈ Finset.range (l + 1),
        ∑ b ∈ Finset.range (s + 1), f l s (delta u (m - l - 3 + b)) := by
    unfold errorSum
    apply Finset.sum_congr rfl
    intro l _
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro s _
    have ht := sum_differences u (m - l - 3) (s + 1)
    simp only [← Nat.add_assoc] at ht
    rw [← ht]
    simp only [Finset.mul_sum, delta, f]
    apply Finset.sum_congr rfl
    intro b _
    ring
  rw [he, residual_triple_reindex m hm f (delta u)]
  apply Finset.sum_congr rfl
  intro h hh
  have hhm := Finset.mem_range.mp hh
  unfold B
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro t ht
  have hth := Finset.mem_range.mp ht
  have hsz : m - h - 3 + 1 = m - h - 2 := by omega
  rw [hsz, Finset.mul_sum, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro a ha
  have ham := Finset.mem_range.mp ha
  dsimp [f]
  have h1 : m - h + t - 3 + 3 = m - h + t := by omega
  have h2 : m - h + t - 3 - (a + t) = m - h - 3 - a := by omega
  rw [h1, h2, pow_add]
  ring

theorem tailCoefficient_zero (p : ℕ) : tailCoefficient 0 p = 0 := by
  simp [tailCoefficient, cumulativeCoefficient]

theorem tail_sum (m p : ℕ) (hm : 0 < m) (hpm : p - 1 < m)
    (x : ℝ) (u : ℕ → ℝ) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (∑ n ∈ Finset.range m, tailCoefficient n p * weight m x u n) = 1 - u (p - 1) := by
  unfold tailCoefficient
  simp_rw [sub_mul]
  rw [Finset.sum_sub_distrib, top_sum m x u hm hr hunit, ← hr (p - 1) hpm]

theorem delta_tail_sum (m p : ℕ) (hm : 0 < m) (hp : 1 ≤ p) (hpm : p + 1 < m)
    (x : ℝ) (u : ℕ → ℝ) (hr : Recurrence m x u) :
    delta u p = ∑ n ∈ Finset.range (m - 1),
      tailCoefficient n p * x ^ (n + 2) * u (m - n - 2) := by
  rw [delta_eq_sum m x u hr p hpm, sum_split_zero m hm]
  have hz : firstCoefficient 0 (p + 1) = 0 := by simp [firstCoefficient]
  rw [hz, zero_mul, zero_add]
  apply Finset.sum_congr rfl
  intro n _
  rw [firstCoefficient_eq_previous_tail (n + 1) p (by omega) hp]
  simp only [Nat.add_sub_cancel, tailCoefficient, weight]
  rw [show m - (n + 1 + 1) = m - n - 2 by omega]
  ring

theorem negative_part_reindexed (m p : ℕ) (hm : 2 ≤ m) (hp : 1 ≤ p) (hpm : p + 1 < m)
    (x : ℝ) (u : ℕ → ℝ) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    delta u p - x * (1 - u (p - 1)) =
      -(∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h * tailCoefficient (m - h - 2) p) -
        x ^ (m + 1) * tailCoefficient (m - 1) p * u 0 := by
  have htail := tail_sum m p (by omega) (by omega) x u hr hunit
  have hD := delta_tail_sum m p (by omega) hp hpm x u hr
  have hsum : x * (1 - u (p - 1)) =
      (∑ n ∈ Finset.range (m - 1), tailCoefficient n p * x ^ (n + 2) * u (m - n - 1)) +
      x ^ (m + 1) * tailCoefficient (m - 1) p * u 0 := by
    rw [← htail, Finset.mul_sum]
    have hsz : m - 1 + 1 = m := by omega
    rw [← hsz, Finset.sum_range_succ]
    simp only [hsz]
    have hlast : x * (tailCoefficient (m - 1) p * weight m x u (m - 1)) =
        x ^ (m + 1) * tailCoefficient (m - 1) p * u 0 := by
      unfold weight
      rw [hsz, Nat.sub_self, pow_succ]
      ring
    rw [hlast]
    congr 1
    apply Finset.sum_congr rfl
    intro n _
    unfold weight
    rw [show m - (n + 1) = m - n - 1 by omega,
      show n + 2 = (n + 1) + 1 by omega, pow_succ]
    ring
  have hdiff : (∑ n ∈ Finset.range (m - 1), tailCoefficient n p * x ^ (n + 2) * u (m - n - 2)) -
      (∑ n ∈ Finset.range (m - 1), tailCoefficient n p * x ^ (n + 2) * u (m - n - 1)) =
      -(∑ n ∈ Finset.range (m - 1), tailCoefficient n p * x ^ (n + 2) * delta u (m - n - 2)) := by
    rw [← Finset.sum_sub_distrib, ← Finset.sum_neg_distrib]
    apply Finset.sum_congr rfl
    intro n hn
    have hnm := Finset.mem_range.mp hn
    unfold delta
    rw [show m - n - 2 + 1 = m - n - 1 by omega]
    ring
  have hreflect : (∑ n ∈ Finset.range (m - 1), tailCoefficient n p * x ^ (n + 2) * delta u (m - n - 2)) =
      ∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h * tailCoefficient (m - h - 2) p := by
    rw [← Finset.sum_range_reflect (fun n => tailCoefficient n p * x ^ (n + 2) * delta u (m - n - 2)) (m - 1)]
    have he : (∑ h ∈ Finset.range (m - 1),
        tailCoefficient (m - 1 - 1 - h) p * x ^ (m - 1 - 1 - h + 2) *
          delta u (m - (m - 1 - 1 - h) - 2)) =
        ∑ h ∈ Finset.range (m - 1), x ^ (m - h) * delta u h * tailCoefficient (m - h - 2) p := by
      apply Finset.sum_congr rfl
      intro h hh
      have hhm := Finset.mem_range.mp hh
      rw [show m - 1 - 1 - h = m - h - 2 by omega,
        show m - h - 2 + 2 = m - h by omega,
        show m - (m - h - 2) - 2 = h by omega]
      ring
    rw [he]
    have hsz : m - 2 + 1 = m - 1 := by omega
    rw [← hsz, Finset.sum_range_succ]
    rw [show m - (m - 2) - 2 = 0 by omega, tailCoefficient_zero, mul_zero, add_zero]
  rw [hD, hsum]
  calc
    _ = ((∑ n ∈ Finset.range (m - 1), tailCoefficient n p * x ^ (n + 2) * u (m - n - 2)) -
        (∑ n ∈ Finset.range (m - 1), tailCoefficient n p * x ^ (n + 2) * u (m - n - 1))) -
          x ^ (m + 1) * tailCoefficient (m - 1) p * u 0 := by ring
    _ = _ := by rw [hdiff, hreflect]

/-- The complete residual identity for every nonzero top row of the actual K. -/
theorem residual_identity (m p : ℕ) (hm : 2 ≤ m) (hp : 1 ≤ p) (hpm : p + 1 < m)
    (x : ℝ) (u : ℕ → ℝ) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    reducedAction m x u p - u p =
      (∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h *
        (B x (m - h - 3) (h + 1) p - tailCoefficient (m - h - 2) p)) -
      x ^ (m + 1) * tailCoefficient (m - 1) p * u 0 := by
  rw [residual_first_form m p hm hp hpm x u hr hunit,
    negative_part_reindexed m p hm hp hpm x u hr hunit, errorSum_reindexed m p hm x u]
  rw [show -(∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h * tailCoefficient (m - h - 2) p) -
      x ^ (m + 1) * tailCoefficient (m - 1) p * u 0 +
      (∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h * B x (m - h - 3) (h + 1) p) =
      ((∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h * B x (m - h - 3) (h + 1) p) -
      (∑ h ∈ Finset.range (m - 2), x ^ (m - h) * delta u h * tailCoefficient (m - h - 2) p)) -
      x ^ (m + 1) * tailCoefficient (m - 1) p * u 0 by ring]
  rw [← Finset.sum_sub_distrib]
  congr 1
  apply Finset.sum_congr rfl
  intro h _
  ring

end PositiveRows
