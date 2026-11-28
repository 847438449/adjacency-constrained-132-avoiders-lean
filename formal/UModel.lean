import CatalanBounds
import Mathlib.Data.Matrix.Basic
import Mathlib.Algebra.BigOperators.Intervals

/-! The paper's actual U matrix and elementary identities for its normalized
positive eigenvector at eigenvalue one. The coefficient definition is the
binomial formula proved in CatalanBounds, with n=k-1. -/

open scoped BigOperators
open CatalanBounds Matrix

namespace UModel

noncomputable def U (m : ℕ) (x : ℝ) : Matrix (Fin m) (Fin m) ℝ :=
  fun p j => cumulativeCoefficient (m - j.val - 1) p.val * x ^ (m - j.val)

noncomputable def weight (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (n : ℕ) : ℝ :=
  x ^ (n + 1) * u (m - (n + 1))

def Recurrence (m : ℕ) (x : ℝ) (u : ℕ → ℝ) : Prop :=
  ∀ p < m, u p = ∑ n ∈ Finset.range m, cumulativeCoefficient n p * weight m x u n

theorem matrix_mul_eq_sum (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (p : Fin m) :
    (U m x *ᵥ (fun j : Fin m => u j.val)) p =
      ∑ n ∈ Finset.range m, cumulativeCoefficient n p.val * weight m x u n := by
  change (∑ j : Fin m, (cumulativeCoefficient (m - j.val - 1) p.val * x ^ (m - j.val)) * u j.val) = _
  rw [← Finset.sum_range (fun j : ℕ => cumulativeCoefficient (m - j - 1) p.val * x ^ (m - j) * u j)]
  rw [← Finset.sum_range_reflect
    (fun n => cumulativeCoefficient n p.val * weight m x u n) m]
  apply Finset.sum_congr rfl
  intro j hj
  have hjm : j < m := Finset.mem_range.mp hj
  have h1 : m - 1 - j = m - j - 1 := by omega
  have h2 : m - j - 1 + 1 = m - j := by omega
  have h3 : m - (m - j) = j := by omega
  dsimp [weight]
  rw [h1, h2, h3]
  ring

theorem recurrence_of_matrix_eigen (m : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (he : U m x *ᵥ (fun j : Fin m => u j.val) = (fun j : Fin m => u j.val)) :
    Recurrence m x u := by
  intro p hp
  have h := congrFun he (⟨p, hp⟩ : Fin m)
  rw [matrix_mul_eq_sum] at h
  exact h.symm

theorem weight_nonneg (m : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (n : ℕ) (hn : n < m) :
    0 ≤ weight m x u n := by
  unfold weight
  apply mul_nonneg (pow_nonneg hx _)
  exact hu _ (by omega)

theorem top_sum (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 0 < m)
    (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    (∑ n ∈ Finset.range m, (catalan n : ℝ) * weight m x u n) = 1 := by
  have h := hr (m - 1) (by omega)
  rw [hunit] at h
  rw [h]
  apply Finset.sum_congr rfl
  intro n hn
  rw [cumulativeCoefficient_saturated n (m - 1) (by have := Finset.mem_range.mp hn; omega)]

theorem coordinate_mono (m : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (p q : ℕ) (hpq : p ≤ q) (hq : q < m) : u p ≤ u q := by
  rw [hr p (by omega), hr q hq]
  apply Finset.sum_le_sum
  intro n hn
  exact mul_le_mul_of_nonneg_right (cumulativeCoefficient_mono n hpq)
    (weight_nonneg m x u hx hu n (Finset.mem_range.mp hn))

theorem coordinate_le_one (m : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) (p : ℕ) (hp : p < m) : u p ≤ 1 := by
  rw [← hunit]
  exact coordinate_mono m x u hx hu hr p (m - 1) (by omega) (by omega)

theorem coordinate_lower (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 0 < m)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) (p : ℕ) (hp : p < m) :
    1 - ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1) ≤ u p := by
  rw [hr p hp]
  apply normalized_weighted_lower_bound
  · intro n hn
    exact weight_nonneg m x u hx hu n (Finset.mem_range.mp hn)
  · exact top_sum m x u hm hr hunit

theorem coordinate_gt_999 (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 0 < m)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) (p : ℕ) (hp : p < m) (h13 : 13 ≤ p) :
    (999 : ℝ) / 1000 < u p := by
  have h := coordinate_lower m x u hm hx hu hr hunit p hp
  have hsmall := tail_envelope_small p h13
  linarith

theorem coordinate_zero (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 0 < m)
    (hr : Recurrence m x u) (hunit : u (m - 1) = 1) : u 0 = x := by
  rw [hr 0 hm]
  simp [cumulativeCoefficient_zero, weight, hm, hunit]

noncomputable def delta (u : ℕ → ℝ) (j : ℕ) : ℝ := u (j + 1) - u j

theorem delta_eq_sum (m : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hr : Recurrence m x u) (j : ℕ) (hj : j + 1 < m) :
    delta u j = ∑ n ∈ Finset.range m, firstCoefficient n (j + 1) * weight m x u n := by
  unfold delta
  rw [hr (j + 1) hj, hr j (by omega)]
  exact weighted_first_difference (Finset.range m) (weight m x u) j


theorem U_nonneg (m : ℕ) (x : ℝ) (hx : 0 ≤ x) (p j : Fin m) : 0 ≤ U m x p j := by
  unfold U
  exact mul_nonneg (cumulativeCoefficient_nonneg _ _) (pow_nonneg hx _)

theorem last_column (m : ℕ) (x : ℝ) (hm : 0 < m) (p : Fin m) :
    U m x p ⟨m - 1, by omega⟩ = x := by
  have h1 : m - (m - 1) = 1 := by omega
  simp [U, h1, cumulativeCoefficient]

theorem last_row (m : ℕ) (x : ℝ) (hm : 0 < m) (j : Fin m) :
    U m x ⟨m - 1, by omega⟩ j = (catalan (m - j.val - 1) : ℝ) * x ^ (m - j.val) := by
  change cumulativeCoefficient (m - j.val - 1) (m - 1) * x ^ (m - j.val) = _
  rw [cumulativeCoefficient_saturated _ _ (by omega)]

theorem U_sq_positive (m : ℕ) (x : ℝ) (hm : 0 < m) (hx : 0 < x) (p j : Fin m) :
    0 < (U m x ^ 2) p j := by
  rw [pow_two, Matrix.mul_apply]
  let z : Fin m := ⟨m - 1, by omega⟩
  have hz : 0 < U m x p z * U m x z j := by
    dsimp [z]
    rw [last_column m x hm p, last_row m x hm j]
    have hc : (0 : ℝ) < (catalan (m - j.val - 1) : ℝ) := by
      exact_mod_cast catalan_positive (m - j.val - 1)
    exact mul_pos hx (mul_pos hc (pow_pos hx _))
  have hs : U m x p z * U m x z j ≤ ∑ k : Fin m, U m x p k * U m x k j :=
    Finset.single_le_sum (fun k _ => mul_nonneg (U_nonneg m x hx.le p k)
      (U_nonneg m x hx.le k j)) (Finset.mem_univ z)
  exact hz.trans_le hs

theorem delta_positive (m : ℕ) (x : ℝ) (u : ℕ → ℝ)
    (hx : 0 < x) (hu : ∀ p < m, 0 < u p) (hr : Recurrence m x u)
    (j : ℕ) (hj : j + 1 < m) : 0 < delta u j := by
  rw [delta_eq_sum m x u hr j hj]
  have hp : 0 < firstCoefficient (j + 1) (j + 1) * weight m x u (j + 1) := by
    rw [firstCoefficient_self (j + 1) (by omega), one_mul]
    unfold weight
    exact mul_pos (pow_pos hx _) (hu _ (by omega))
  have hs := Finset.single_le_sum
    (fun n hn => mul_nonneg (firstCoefficient_nonneg n (j + 1))
      (weight_nonneg m x u hx.le (fun p hp => (hu p hp).le) n (Finset.mem_range.mp hn)))
    (Finset.mem_range.mpr hj)
  exact hp.trans_le hs

theorem highest_delta (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 2 ≤ m)
    (hr : Recurrence m x u) : u (m - 1) - u (m - 2) = x ^ m * u 0 := by
  have hidx : m - 2 + 1 = m - 1 := by omega
  have hd := delta_eq_sum m x u hr (m - 2) (by omega)
  dsimp [delta] at hd
  rw [hidx] at hd
  rw [hd]
  rw [Finset.sum_eq_single (m - 1)]
  · rw [firstCoefficient_self (m - 1) (by omega), one_mul]
    have h1 : m - 1 + 1 = m := by omega
    simp [weight, h1]
  · intro n hn hne
    have hlt : n < m - 1 := by have := Finset.mem_range.mp hn; omega
    simp [firstCoefficient, not_le.mpr hlt]
  · intro hnot
    exact False.elim (hnot (Finset.mem_range.mpr (by omega)))

theorem penultimate_coordinate (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 2 ≤ m)
    (hr : Recurrence m x u) (hunit : u (m - 1) = 1) :
    u (m - 2) = 1 - x ^ (m + 1) := by
  have hd := highest_delta m x u hm hr
  rw [hunit, coordinate_zero m x u (by omega) hr hunit, ← pow_succ] at hd
  linarith

theorem delta_one_formula (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 2 ≤ m)
    (hr : Recurrence m x u) :
    delta u 0 = ∑ n ∈ Finset.range (m - 1), (catalan n : ℝ) * weight m x u (n + 1) := by
  rw [delta_eq_sum m x u hr 0 (by omega)]
  have h1 : m - 1 + 1 = m := by omega
  rw [← h1, Finset.sum_range_succ']
  have hzero : firstCoefficient 0 (0 + 1) = 0 := by simp [firstCoefficient]
  simp only [hzero, zero_mul, add_zero]
  apply Finset.sum_congr rfl
  intro n hn
  rw [firstCoefficient_one (n + 1) (by omega)]
  simp

theorem firstCoefficient_two_exception (n : ℕ) :
    firstCoefficient n 2 = firstCoefficient n 1 - if n = 1 then 1 else 0 := by
  rcases n with _ | _ | n
  · simp [firstCoefficient]
  · norm_num [firstCoefficient]
  · rw [firstCoefficient_two (n + 2) (by omega), firstCoefficient_one (n + 2) (by omega)]
    simp

theorem delta_two_formula (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 3 ≤ m)
    (hr : Recurrence m x u) : delta u 1 = delta u 0 - x ^ 2 * u (m - 2) := by
  rw [delta_eq_sum m x u hr 1 (by omega), delta_eq_sum m x u hr 0 (by omega)]
  have he : (∑ n ∈ Finset.range m, firstCoefficient n 2 * weight m x u n) =
      (∑ n ∈ Finset.range m, firstCoefficient n 1 * weight m x u n) - weight m x u 1 := by
    calc
      _ = (∑ n ∈ Finset.range m, firstCoefficient n 1 * weight m x u n) -
          (∑ n ∈ Finset.range m, (if n = 1 then (1 : ℝ) else 0) * weight m x u n) := by
        rw [← Finset.sum_sub_distrib]
        apply Finset.sum_congr rfl
        intro n hn
        rw [firstCoefficient_two_exception]
        ring
      _ = _ := by simp [show 1 < m by omega]
  simpa [weight] using he


theorem sum_range_head_two (f : ℕ → ℝ) (m : ℕ) (hm : 2 ≤ m) :
    (∑ n ∈ Finset.range m, f n) = f 0 + f 1 + ∑ n ∈ Finset.range (m - 2), f (n + 2) := by
  have hsize : m - 2 + 1 + 1 = m := by omega
  rw [← hsize, Finset.sum_range_succ', Finset.sum_range_succ']
  have hidx : m - 2 + 1 + 1 - 2 = m - 2 := by omega
  simp only [hidx]
  ring

theorem delta_one_lower (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 3 ≤ m)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) :
    (1 - x) / 4 + (3 : ℝ) / 4 * x ^ 2 * u (m - 2) ≤ delta u 0 := by
  have ht := top_sum m x u (by omega) hr hunit
  have hd := delta_eq_sum m x u hr 0 (by omega)
  rw [sum_range_head_two _ m (by omega)] at ht hd
  have hw0 : weight m x u 0 = x := by simp [weight, hunit]
  have hw1 : weight m x u 1 = x ^ 2 * u (m - 2) := by simp [weight]
  have hf0 : firstCoefficient 0 1 = 0 := by simp [firstCoefficient]
  have hf1 : firstCoefficient 1 1 = 1 := firstCoefficient_self 1 (by omega)
  simp only [catalan_zero, catalan_one, Nat.cast_one, one_mul, hw0, hw1] at ht
  simp only [zero_add, hf0, hf1, zero_mul, one_mul, hw1] at hd
  have htail : (1 : ℝ) / 4 *
      (∑ n ∈ Finset.range (m - 2), (catalan (n + 2) : ℝ) * weight m x u (n + 2)) ≤
      ∑ n ∈ Finset.range (m - 2), firstCoefficient (n + 2) 1 * weight m x u (n + 2) := by
    rw [Finset.mul_sum]
    apply Finset.sum_le_sum
    intro n hn
    have hnidx : n + 2 < m := by have := Finset.mem_range.mp hn; omega
    have hc := firstCoefficient_two_lower (n + 2) (by omega)
    rw [firstCoefficient_two (n + 2) (by omega)] at hc
    rw [firstCoefficient_one (n + 2) (by omega)]
    have hw := weight_nonneg m x u hx hu (n + 2) hnidx
    have hmul := mul_le_mul_of_nonneg_right hc hw
    simpa [mul_assoc] using hmul
  linarith

theorem delta_one_lower_normalized (m : ℕ) (x : ℝ) (u : ℕ → ℝ) (hm : 3 ≤ m)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) :
    (1 - x) / 4 + (3 : ℝ) / 4 * x ^ 2 * (1 - x ^ (m + 1)) ≤ delta u 0 := by
  have h := delta_one_lower m x u hm hx hu hr hunit
  rw [penultimate_coordinate m x u (by omega) hr hunit] at h
  exact h

end UModel
