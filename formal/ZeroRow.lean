import UBounds
import VReduction

open scoped BigOperators
open CatalanBounds UModel UBounds P3VReduction

namespace ZeroRow

theorem triangle_reindex (N : ℕ) (f : ℕ → ℕ → ℝ) :
    (∑ i ∈ Finset.range N, ∑ s ∈ Finset.range (N - i), f i s) =
      ∑ r ∈ Finset.range N, ∑ i ∈ Finset.range (r + 1), f i (r - i) := by
  induction N with
  | zero => simp
  | succ N ih =>
    have hL : (∑ i ∈ Finset.range (N + 1), ∑ s ∈ Finset.range (N + 1 - i), f i s) =
        (∑ i ∈ Finset.range N, ∑ s ∈ Finset.range (N - i), f i s) +
        (∑ i ∈ Finset.range N, f i (N - i)) + f N 0 := by
      rw [Finset.sum_range_succ]
      have hlast : N + 1 - N = 1 := by omega
      simp only [hlast, Finset.sum_range_one]
      have hinner : (∑ i ∈ Finset.range N, ∑ s ∈ Finset.range (N + 1 - i), f i s) =
          (∑ i ∈ Finset.range N, ∑ s ∈ Finset.range (N - i), f i s) +
          ∑ i ∈ Finset.range N, f i (N - i) := by
        rw [← Finset.sum_add_distrib]
        apply Finset.sum_congr rfl
        intro i hi
        have hsz : N + 1 - i = N - i + 1 := by have := Finset.mem_range.mp hi; omega
        rw [hsz, Finset.sum_range_succ]
      rw [hinner]
    rw [hL, ih, Finset.sum_range_succ]
    rw [Finset.sum_range_succ]
    simp only [Nat.sub_self]
    ring

theorem returnedPrefix_zero (x : ℝ) (n : ℕ) :
    returnedPrefix 0 x n = ∑ s ∈ Finset.range n, (catalan s : ℝ) * x ^ (s + 1) := by
  unfold returnedPrefix
  apply Finset.sum_congr rfl
  intro s hs
  rw [cumulativeCoefficient_one]

theorem reduced_zero_expanded (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (u : ℕ → ℝ) :
    reducedAction m x u 0 = x ^ 2 * u (m - 2) +
      ∑ r ∈ Finset.range (m - 2), x ^ (r + 3) *
        ∑ i ∈ Finset.range (r + 1),
          (catalan i : ℝ) * (catalan (r - i) : ℝ) * u (m - i - 2) := by
  let f : ℕ → ℕ → ℝ := fun i s =>
    (catalan i : ℝ) * (catalan s : ℝ) * x ^ (i + s + 3) * u (m - i - 2)
  have hsplit : reducedAction m x u 0 =
      (∑ i ∈ Finset.range (m - 1), x ^ (i + 2) * cumulativeCoefficient i 0 * u (m - i - 2)) +
      ∑ i ∈ Finset.range (m - 1), ∑ s ∈ Finset.range (m - 2 - i), f i s := by
    unfold reducedAction
    simp only [if_true, zero_add]
    rw [← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro i hi
    rw [returnedPrefix_zero]
    have hterm : x ^ (i + 2) * (catalan i : ℝ) *
        (∑ s ∈ Finset.range (m - 2 - i), (catalan s : ℝ) * x ^ (s + 1)) * u (m - i - 2) =
        ∑ s ∈ Finset.range (m - 2 - i), f i s := by
      rw [Finset.mul_sum, Finset.sum_mul]
      apply Finset.sum_congr rfl
      intro s hs
      dsimp [f]
      have hpow : x ^ (i + 2) * x ^ (s + 1) = x ^ (i + s + 3) := by
        rw [← pow_add]
        congr 1
        omega
      calc
        _ = (catalan i : ℝ) * (catalan s : ℝ) *
            (x ^ (i + 2) * x ^ (s + 1)) * u (m - i - 2) := by ring
        _ = _ := by rw [hpow]
    rw [← hterm]
    ring
  have hfirst : (∑ i ∈ Finset.range (m - 1), x ^ (i + 2) * cumulativeCoefficient i 0 * u (m - i - 2)) =
      x ^ 2 * u (m - 2) := by
    simp [cumulativeCoefficient_zero, show 0 < m - 1 by omega]
  rw [hsplit, hfirst]
  congr 1
  have hsz : m - 2 + 1 = m - 1 := by omega
  rw [← hsz, Finset.sum_range_succ]
  simp only [Nat.sub_self, Finset.sum_range_zero, add_zero]
  rw [triangle_reindex]
  apply Finset.sum_congr rfl
  intro r hr
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i hi
  have hir : i ≤ r := by have := Finset.mem_range.mp hi; omega
  have hidx : i + (r - i) + 3 = r + 3 := by omega
  dsimp [f]
  rw [hidx]
  ring


theorem sum_range_head_tail (f : ℕ → ℝ) (m : ℕ) (hm : 2 ≤ m) :
    (∑ n ∈ Finset.range m, f n) = f 0 +
      (∑ n ∈ Finset.range (m - 2), f (n + 1)) + f (m - 1) := by
  have hm1 : m - 1 + 1 = m := by omega
  have hm2 : m - 2 + 1 = m - 1 := by omega
  rw [← hm1, Finset.sum_range_succ]
  rw [← hm2, Finset.sum_range_succ']
  have hidx : m - 2 + 1 + 1 - 2 = m - 2 := by omega
  have hidx2 : m - 2 + 1 + 1 - 1 = m - 2 + 1 := by omega
  simp only [hidx, hidx2]
  ring

theorem top_equation_split (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (u : ℕ → ℝ)
    (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    x ^ 2 * u (m - 1) +
      (∑ r ∈ Finset.range (m - 2), x ^ (r + 3) * (catalan (r + 1) : ℝ) * u (m - r - 2)) +
      (catalan (m - 1) : ℝ) * x ^ (m + 1) * u 0 = x := by
  have ht := top_sum m x u (by omega) hr hunit
  have hmuls : (∑ n ∈ Finset.range m,
      (catalan n : ℝ) * x ^ (n + 2) * u (m - n - 1)) = x := by
    calc
      _ = x * (∑ n ∈ Finset.range m, (catalan n : ℝ) * weight m x u n) := by
        rw [Finset.mul_sum]
        apply Finset.sum_congr rfl
        intro n hn
        dsimp [weight]
        have hp : n + 2 = (n + 1) + 1 := by omega
        have hi : m - (n + 1) = m - n - 1 := by omega
        rw [hp, pow_succ, hi]
        ring
      _ = x := by rw [ht, mul_one]
  rw [sum_range_head_tail _ m hm] at hmuls
  have hmid : (∑ n ∈ Finset.range (m - 2),
      (catalan (n + 1) : ℝ) * x ^ (n + 1 + 2) * u (m - (n + 1) - 1)) =
      ∑ n ∈ Finset.range (m - 2), x ^ (n + 3) * (catalan (n + 1) : ℝ) * u (m - n - 2) := by
    apply Finset.sum_congr rfl
    intro n hn
    have hi : m - (n + 1) - 1 = m - n - 2 := by omega
    rw [hi]
    ring
  rw [hmid] at hmuls
  have hi1 : m - (m - 1) - 1 = 0 := by omega
  have hi2 : m - 1 + 2 = m + 1 := by omega
  simpa [hi1, hi2] using hmuls

noncomputable def residualSum (m : ℕ) (x : ℝ) (u : ℕ → ℝ) : ℝ :=
  ∑ r ∈ Finset.range (m - 2), x ^ (r + 3) *
    ∑ i ∈ Finset.range (r + 1), (catalan i : ℝ) * (catalan (r - i) : ℝ) *
      (u (m - i - 2) - u (m - r - 2))

theorem zero_residual_identity (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (u : ℕ → ℝ)
    (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    reducedAction m x u 0 - u 0 =
      -x ^ (m + 2) * ((catalan (m - 1) : ℝ) + x) + residualSum m x u := by
  have hred := reduced_zero_expanded m hm x u
  have htop := top_equation_split m hm x u hr hunit
  have hz := coordinate_zero m x u (by omega) hr hunit
  have hp := penultimate_coordinate m x u hm hr hunit
  have hsum :
      (∑ r ∈ Finset.range (m - 2), x ^ (r + 3) *
        ∑ i ∈ Finset.range (r + 1), (catalan i : ℝ) * (catalan (r - i) : ℝ) * u (m - i - 2)) -
      (∑ r ∈ Finset.range (m - 2), x ^ (r + 3) * (catalan (r + 1) : ℝ) * u (m - r - 2)) =
      residualSum m x u := by
    unfold residualSum
    rw [← Finset.sum_sub_distrib]
    apply Finset.sum_congr rfl
    intro r hrange
    have hinner : (∑ i ∈ Finset.range (r + 1), (catalan i : ℝ) * (catalan (r - i) : ℝ) *
        (u (m - i - 2) - u (m - r - 2))) =
        (∑ i ∈ Finset.range (r + 1), (catalan i : ℝ) * (catalan (r - i) : ℝ) * u (m - i - 2)) -
        (catalan (r + 1) : ℝ) * u (m - r - 2) := by
      simp_rw [mul_sub]
      rw [Finset.sum_sub_distrib, ← Finset.sum_mul, catalan_convolution]
    rw [hinner]
    ring
  rw [hunit, hz] at htop
  rw [hp] at hred
  rw [hz]
  have hpow : x ^ 2 * x ^ (m + 1) = x ^ (m + 2) * x := by
    rw [← pow_succ, ← pow_add]
    congr 1
    omega
  have hpow2 : x ^ (m + 1) * x = x ^ (m + 2) := by rw [← pow_succ]
  nlinarith

noncomputable def residualTerm (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (r : ℕ) : ℝ :=
  x ^ (r + 3) * ∑ i ∈ Finset.range (r + 1),
    (catalan i : ℝ) * (catalan (r - i) : ℝ) *
      (u (m - i - 2) - u (m - r - 2))

theorem residualTerm_nonneg (m r : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hrange : r < m - 2) (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p)
    (hr : Recurrence m x u) : 0 ≤ residualTerm m x u r := by
  unfold residualTerm
  apply mul_nonneg (pow_nonneg hx _)
  apply Finset.sum_nonneg
  intro i hi
  have hir : i ≤ r := by have := Finset.mem_range.mp hi; omega
  have hum := coordinate_mono m x u hx hu hr (m - r - 2) (m - i - 2)
    (by omega) (by omega)
  exact mul_nonneg (by positivity) (sub_nonneg.mpr hum)

theorem residualTerm_delta_lower (m r : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hrange : r < m - 2) (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p)
    (hr : Recurrence m x u) :
    x ^ (r + 3) * ((catalan (r + 1) : ℝ) - (catalan r : ℝ)) *
      delta u (m - r - 2) ≤ residualTerm m x u r := by
  have hc : (∑ i ∈ Finset.range r, (catalan i : ℝ) * (catalan (r - i) : ℝ)) =
      (catalan (r + 1) : ℝ) - (catalan r : ℝ) := by
    have h := catalan_convolution r
    rw [Finset.sum_range_succ] at h
    simp only [Nat.sub_self, catalan_zero, Nat.cast_one, mul_one] at h
    linarith
  unfold residualTerm
  rw [Finset.sum_range_succ]
  simp only [Nat.sub_self, sub_self, mul_zero, add_zero]
  rw [mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (pow_nonneg hx _)
  rw [← hc, Finset.sum_mul]
  apply Finset.sum_le_sum
  intro i hi
  have hir : i < r := Finset.mem_range.mp hi
  have hum := coordinate_mono m x u hx hu hr (m - r - 2 + 1) (m - i - 2)
    (by omega) (by omega)
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  unfold delta
  linarith

theorem residualSum_four_lower (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 7 ≤ m)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) :
    (x ^ m * ((catalan (m - 2) : ℝ) - (catalan (m - 3) : ℝ)) * delta u 1 +
      x ^ (m - 1) * ((catalan (m - 3) : ℝ) - (catalan (m - 4) : ℝ)) * delta u 2 +
      x ^ (m - 2) * ((catalan (m - 4) : ℝ) - (catalan (m - 5) : ℝ)) * delta u 3 +
      x ^ (m - 3) * ((catalan (m - 5) : ℝ) - (catalan (m - 6) : ℝ)) * delta u 4) ≤
      residualSum m x u := by
  have hs : ({m - 3, m - 4, m - 5, m - 6} : Finset ℕ) ⊆ Finset.range (m - 2) := by
    intro r hrange
    simp only [Finset.mem_insert, Finset.mem_singleton] at hrange
    rcases hrange with rfl | rfl | rfl | rfl <;> simp only [Finset.mem_range] <;> omega
  have ht : (∑ r ∈ ({m - 3, m - 4, m - 5, m - 6} : Finset ℕ), residualTerm m x u r) ≤
      residualSum m x u := by
    apply Finset.sum_le_sum_of_subset_of_nonneg hs
    intro r hrange _
    exact residualTerm_nonneg m r x u (Finset.mem_range.mp hrange) hx hu hr
  have h3 := residualTerm_delta_lower m (m - 3) x u (by omega) hx hu hr
  have h4 := residualTerm_delta_lower m (m - 4) x u (by omega) hx hu hr
  have h5 := residualTerm_delta_lower m (m - 5) x u (by omega) hx hu hr
  have h6 := residualTerm_delta_lower m (m - 6) x u (by omega) hx hu hr
  have hi3 : m - 3 + 3 = m ∧ m - 3 + 1 = m - 2 ∧ m - (m - 3) - 2 = 1 := by omega
  have hi4 : m - 4 + 3 = m - 1 ∧ m - 4 + 1 = m - 3 ∧ m - (m - 4) - 2 = 2 := by omega
  have hi5 : m - 5 + 3 = m - 2 ∧ m - 5 + 1 = m - 4 ∧ m - (m - 5) - 2 = 3 := by omega
  have hi6 : m - 6 + 3 = m - 3 ∧ m - 6 + 1 = m - 5 ∧ m - (m - 6) - 2 = 4 := by omega
  simp only [hi3.1, hi3.2.1, hi3.2.2] at h3
  simp only [hi4.1, hi4.2.1, hi4.2.2] at h4
  simp only [hi5.1, hi5.2.1, hi5.2.2] at h5
  simp only [hi6.1, hi6.2.1, hi6.2.2] at h6
  have hd34 : m - 3 ≠ m - 4 := by omega
  have hd35 : m - 3 ≠ m - 5 := by omega
  have hd36 : m - 3 ≠ m - 6 := by omega
  have hd45 : m - 4 ≠ m - 5 := by omega
  have hd46 : m - 4 ≠ m - 6 := by omega
  have hd56 : m - 5 ≠ m - 6 := by omega
  simp [hd34, hd35, hd36, hd45, hd46, hd56] at ht
  linarith

theorem catalan_mono : Monotone catalan := by
  apply monotone_nat_of_le_succ
  intro n
  have h := catalan_recurrence n
  nlinarith

theorem catalan_add_le_four_pow (n t : ℕ) :
    catalan (n + t) ≤ 4 ^ t * catalan n := by
  induction t with
  | zero => simp
  | succ t ih =>
    calc
      catalan (n + (t + 1)) ≤ 4 * catalan (n + t) := by
        simpa [Nat.add_assoc] using catalan_next_le_four (n + t)
      _ ≤ 4 * (4 ^ t * catalan n) := Nat.mul_le_mul_left 4 ih
      _ = 4 ^ (t + 1) * catalan n := by ring

theorem catalan_previous_le (n : ℕ) (hn : 76 ≤ n) :
    (catalan (n - 1) : ℝ) ≤ (51 / 200 : ℝ) * (catalan n : ℝ) := by
  have he := catalan_recurrence (n - 1)
  have hidx : n - 1 + 1 = n := by omega
  rw [hidx] at he
  have her : ((n : ℝ) + 1) * (catalan n : ℝ) =
      (4 * (n : ℝ) - 2) * (catalan (n - 1) : ℝ) := by
    have hn1 : 1 ≤ n := by omega
    have he' : (((n - 1 : ℕ) : ℝ) + 2) * (catalan n : ℝ) =
        (4 * ((n - 1 : ℕ) : ℝ) + 2) * (catalan (n - 1) : ℝ) := by exact_mod_cast he
    rw [Nat.cast_sub hn1, Nat.cast_one] at he'
    nlinarith
  have hnr : (76 : ℝ) ≤ n := by exact_mod_cast hn
  have hden : (4 * (n : ℝ) - 2) ≠ 0 := by linarith
  calc
    (catalan (n - 1) : ℝ) = ((n : ℝ) + 1) / (4 * (n : ℝ) - 2) * (catalan n : ℝ) := by
      rw [div_mul_eq_mul_div]
      apply (eq_div_iff hden).2
      nlinarith
    _ ≤ (51 / 200 : ℝ) * (catalan n : ℝ) :=
      mul_le_mul_of_nonneg_right (ScalarBounds.consecutive_ratio_upper hnr) (by positivity)

theorem catalan_gap_lower (m j : ℕ) (hm : 100 ≤ m) (hj1 : 1 ≤ j) (hj5 : j ≤ 5) :
    (149 / 200 : ℝ) * (catalan (m - 1) : ℝ) ≤
      (4 : ℝ) ^ (j - 1) * ((catalan (m - j) : ℝ) - (catalan (m - j - 1) : ℝ)) := by
  have hprev := catalan_previous_le (m - j) (by omega)
  have hgap : (149 / 200 : ℝ) * (catalan (m - j) : ℝ) ≤
      (catalan (m - j) : ℝ) - (catalan (m - j - 1) : ℝ) := by linarith
  have hg := catalan_add_le_four_pow (m - j) (j - 1)
  have hi : m - j + (j - 1) = m - 1 := by omega
  rw [hi] at hg
  have hgr : (catalan (m - 1) : ℝ) ≤ (4 : ℝ) ^ (j - 1) * (catalan (m - j) : ℝ) := by exact_mod_cast hg
  calc
    (149 / 200 : ℝ) * (catalan (m - 1) : ℝ) ≤
        (149 / 200 : ℝ) * ((4 : ℝ) ^ (j - 1) * (catalan (m - j) : ℝ)) :=
      mul_le_mul_of_nonneg_left hgr (by norm_num)
    _ = (4 : ℝ) ^ (j - 1) * ((149 / 200 : ℝ) * (catalan (m - j) : ℝ)) := by ring
    _ ≤ _ := mul_le_mul_of_nonneg_left hgap (by positivity)

theorem catalan_at_least_42 (m : ℕ) (hm : 6 ≤ m) : (42 : ℝ) ≤ catalan (m - 1) := by
  have h := catalan_mono (show 5 ≤ m - 1 by omega)
  have hc : catalan 5 = 42 := by norm_num [catalan_eq_centralBinom_div, Nat.centralBinom, Nat.choose]
  rw [hc] at h
  exact_mod_cast h

theorem scaled_gap_delta_lower (m j : ℕ) (hm : 100 ≤ m)
    (hj1 : 1 ≤ j) (hj5 : j ≤ 5) (x d D : ℝ)
    (hx : 0 ≤ x) (hxhi : x ≤ ScalarBounds.q) (hd0 : 0 ≤ d) (hd : d ≤ D) :
    (x ^ (m + 2) * (catalan (m - 1) : ℝ)) *
        ((149 / 200 : ℝ) * (d / ScalarBounds.q ^ j / (4 : ℝ) ^ (j - 1))) ≤
      x ^ (m - j + 2) *
        ((catalan (m - j) : ℝ) - (catalan (m - j - 1) : ℝ)) * D := by
  have hq : 0 < ScalarBounds.q := by norm_num [ScalarBounds.q]
  have hqj : 0 < ScalarBounds.q ^ j := pow_pos hq _
  have h4 : 0 < (4 : ℝ) ^ (j - 1) := by positivity
  have hpow := pow_le_pow_left₀ hx hxhi j
  have hxratio : x ^ j / ScalarBounds.q ^ j ≤ 1 := (div_le_one₀ hqj).2 hpow
  have hgap := catalan_gap_lower m j hm hj1 hj5
  have hcratio : ((149 / 200 : ℝ) * (catalan (m - 1) : ℝ)) / (4 : ℝ) ^ (j - 1) ≤
      (catalan (m - j) : ℝ) - (catalan (m - j - 1) : ℝ) := by
    apply (div_le_iff₀ h4).2
    simpa [mul_comm] using hgap
  have hcratio0 : 0 ≤ ((149 / 200 : ℝ) * (catalan (m - 1) : ℝ)) / (4 : ℝ) ^ (j - 1) := by positivity
  have hgap0 : 0 ≤ (catalan (m - j) : ℝ) - (catalan (m - j - 1) : ℝ) :=
    hcratio0.trans hcratio
  have hxp : x ^ (m - j + 2) * (x ^ j / ScalarBounds.q ^ j) ≤ x ^ (m - j + 2) := by
    simpa using mul_le_mul_of_nonneg_left hxratio (pow_nonneg hx _)
  have hprod := mul_le_mul hxp hcratio hcratio0 (pow_nonneg hx (m - j + 2))
  have hprod2 := mul_le_mul hprod hd hd0 (mul_nonneg (pow_nonneg hx _) hgap0)
  have hpoweq : x ^ (m + 2) = x ^ (m - j + 2) * x ^ j := by
    rw [← pow_add]
    congr 1
    omega
  calc
    (x ^ (m + 2) * (catalan (m - 1) : ℝ)) *
        ((149 / 200 : ℝ) * (d / ScalarBounds.q ^ j / (4 : ℝ) ^ (j - 1))) =
      (x ^ (m - j + 2) * (x ^ j / ScalarBounds.q ^ j)) *
        (((149 / 200 : ℝ) * (catalan (m - 1) : ℝ)) / (4 : ℝ) ^ (j - 1)) * d := by
          rw [hpoweq]
          ring
    _ ≤ _ := hprod2

theorem residualSum_weight_lower (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 100 ≤ m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ ScalarBounds.q)
    (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (x ^ (m + 2) * (catalan (m - 1) : ℝ)) * ScalarBounds.zerothWeightSum ≤
      residualSum m x u := by
  have hx0 : 0 ≤ x := by linarith
  obtain ⟨hd2, hd3, hd4, hd5⟩ := delta_two_to_five_strict m x u hm hxlo hxhi hu hr hunit
  have h2 := scaled_gap_delta_lower m 2 hm (by omega) (by omega) x (18 / 100) (delta u 1)
    hx0 hxhi (by norm_num) hd2.le
  have h3 := scaled_gap_delta_lower m 3 hm (by omega) (by omega) x (119 / 1000) (delta u 2)
    hx0 hxhi (by norm_num) hd3.le
  have h4 := scaled_gap_delta_lower m 4 hm (by omega) (by omega) x (66 / 1000) (delta u 3)
    hx0 hxhi (by norm_num) hd4.le
  have h5 := scaled_gap_delta_lower m 5 hm (by omega) (by omega) x (27 / 1000) (delta u 4)
    hx0 hxhi (by norm_num) hd5.le
  have hres := residualSum_four_lower m x u (by omega) hx0 hu hr
  have hi2 : m - 2 + 2 = m ∧ m - 2 - 1 = m - 3 := by omega
  have hi3 : m - 3 + 2 = m - 1 ∧ m - 3 - 1 = m - 4 := by omega
  have hi4 : m - 4 + 2 = m - 2 ∧ m - 4 - 1 = m - 5 := by omega
  have hi5 : m - 5 + 2 = m - 3 ∧ m - 5 - 1 = m - 6 := by omega
  norm_num only [hi2.1, hi2.2, hi3.1, hi3.2, hi4.1, hi4.2, hi5.1, hi5.2] at h2 h3 h4 h5
  unfold ScalarBounds.zerothWeightSum
  nlinarith

/-- The actual zeroth row of the reduced V action has a uniform, positive
margin at any normalized U solution in the required radius interval. -/
theorem zero_row_quantitative (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 100 ≤ m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ ScalarBounds.q)
    (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (157 / 42000 : ℝ) * (x ^ (m + 2) * (catalan (m - 1) : ℝ)) <
      reducedAction m x u 0 - u 0 := by
  have hxpos : 0 < x := by linarith
  have hcp : 0 < (catalan (m - 1) : ℝ) := by exact_mod_cast catalan_positive (m - 1)
  have hs : 0 < x ^ (m + 2) * (catalan (m - 1) : ℝ) := mul_pos (pow_pos hxpos _) hcp
  have hweight := residualSum_weight_lower m x u hm hxlo hxhi hu hr hunit
  have hw := mul_lt_mul_of_pos_left ScalarBounds.zeroth_weight_sum_exact.2 hs
  have hres : (x ^ (m + 2) * (catalan (m - 1) : ℝ)) * (101 / 100 : ℝ) <
      residualSum m x u := hw.trans_le hweight
  have hC := catalan_at_least_42 m (by omega)
  have hb : (157 / 42000 : ℝ) * (catalan (m - 1) : ℝ) ≤
      (101 / 100 : ℝ) * (catalan (m - 1) : ℝ) - (catalan (m - 1) : ℝ) - x := by
    unfold ScalarBounds.q at hxhi
    nlinarith
  have hbm := mul_le_mul_of_nonneg_left hb (pow_nonneg hxpos.le (m + 2))
  rw [zero_residual_identity m (by omega) x u hr hunit]
  nlinarith

/-- Strict positivity of the actual reduced zeroth row. -/
theorem zero_row_strict (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 100 ≤ m)
    (hxlo : (1 : ℝ) / 4 ≤ x) (hxhi : x ≤ ScalarBounds.q)
    (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    u 0 < reducedAction m x u 0 := by
  have h := zero_row_quantitative m x u hm hxlo hxhi hu hr hunit
  have hx0 : 0 ≤ x := by linarith
  have hn : 0 ≤ (157 / 42000 : ℝ) * (x ^ (m + 2) * (catalan (m - 1) : ℝ)) := by positivity
  linarith

end ZeroRow
