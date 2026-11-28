import CatalanBounds
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.WellKnown

/-! Exact first-return reduction for the original V recurrence.
The formal variable records the decreasing second coordinate. The real
parameter x records the permutation length, so no analytic convergence of
these formal series is used.
-/

open scoped BigOperators
open CatalanBounds PowerSeries

namespace P3VReduction

noncomputable def catSeries (x : ℝ) : PowerSeries ℝ :=
  PowerSeries.mk (fun n => (catalan n : ℝ) * x ^ n)

noncomputable def splitSeries (x : ℝ) : PowerSeries ℝ :=
  PowerSeries.X * PowerSeries.C x * catSeries x

theorem coeff_product (a b : PowerSeries ℝ) (n : ℕ) :
    PowerSeries.coeff n (a * b) =
      ∑ i ∈ Finset.range (n + 1), PowerSeries.coeff i a * PowerSeries.coeff (n - i) b := by
  rw [PowerSeries.coeff_mul, Finset.Nat.sum_antidiagonal_eq_sum_range_succ_mk]

theorem catSeries_equation (x : ℝ) :
    catSeries x = 1 + splitSeries x * catSeries x := by
  ext n
  cases n with
  | zero => simp [catSeries, splitSeries]
  | succ n =>
    simp only [map_add, PowerSeries.coeff_one, Nat.add_one_ne_zero, if_false, zero_add]
    rw [splitSeries, mul_assoc, mul_assoc, PowerSeries.coeff_succ_X_mul,
      PowerSeries.coeff_C_mul, coeff_product]
    simp only [catSeries, PowerSeries.coeff_mk]
    have hs : (∑ i ∈ Finset.range (n + 1),
        ((catalan i : ℝ) * x ^ i) * ((catalan (n - i) : ℝ) * x ^ (n - i))) =
        (catalan (n + 1) : ℝ) * x ^ n := by
      rw [← CatalanBounds.catalan_convolution, Finset.sum_mul]
      apply Finset.sum_congr rfl
      intro i hi
      have hin : i ≤ n := by simpa using Nat.le_of_lt_succ (Finset.mem_range.mp hi)
      calc
        _ = (catalan i : ℝ) * (catalan (n - i) : ℝ) * (x ^ i * x ^ (n - i)) := by ring
        _ = _ := by rw [← pow_add, Nat.add_sub_of_le hin]
    rw [hs, pow_succ]
    ring

noncomputable def prefixSeries : PowerSeries ℝ := PowerSeries.mk (fun _ => 1)

noncomputable def restrictedSeries (p : ℕ) (x : ℝ) : PowerSeries ℝ :=
  PowerSeries.X * PowerSeries.mk (fun n => cumulativeCoefficient n p * x ^ (n + 1))

noncomputable def forcingSeries (m : ℕ) (x : ℝ) (y : ℕ → ℝ) : PowerSeries ℝ :=
  PowerSeries.X * PowerSeries.mk (fun n =>
    (catalan n : ℝ) * x ^ (n + 2) * y (m - n - 2))

noncomputable def directSeries (m p : ℕ) (x : ℝ) (y : ℕ → ℝ) : PowerSeries ℝ :=
  PowerSeries.X * PowerSeries.mk (fun n =>
    cumulativeCoefficient n p * x ^ (n + 2) * y (m - n - 2))

noncomputable def interiorSeries (m : ℕ) (x : ℝ) (y : ℕ → ℝ) : PowerSeries ℝ :=
  catSeries x * forcingSeries m x y * prefixSeries

noncomputable def interiorValue (m : ℕ) (x : ℝ) (y : ℕ → ℝ) (p q : ℕ) : ℝ :=
  x * y (p - 1) + PowerSeries.coeff q (interiorSeries m x y)

theorem coeff_shift_product (f : ℕ → ℝ) (a : PowerSeries ℝ) (n : ℕ) :
    PowerSeries.coeff (n + 1) ((PowerSeries.X * PowerSeries.mk f) * a) =
      ∑ i ∈ Finset.range (n + 1), f i * PowerSeries.coeff (n - i) a := by
  rw [mul_assoc, PowerSeries.coeff_succ_X_mul, coeff_product]
  simp only [PowerSeries.coeff_mk]

theorem coeff_times_prefix (a : PowerSeries ℝ) (n : ℕ) :
    PowerSeries.coeff n (a * prefixSeries) =
      ∑ i ∈ Finset.range (n + 1), PowerSeries.coeff i a := by
  simp [coeff_product, prefixSeries]

theorem splitSeries_shift (x : ℝ) : splitSeries x =
    PowerSeries.X * PowerSeries.mk (fun n => (catalan n : ℝ) * x ^ (n + 1)) := by
  rw [splitSeries, mul_assoc]
  congr 1
  ext n
  simp [PowerSeries.coeff_C_mul, catSeries, pow_succ]
  ring

theorem interiorSeries_equation (m : ℕ) (x : ℝ) (y : ℕ → ℝ) :
    interiorSeries m x y = forcingSeries m x y * prefixSeries +
      splitSeries x * interiorSeries m x y := by
  unfold interiorSeries
  calc
    catSeries x * forcingSeries m x y * prefixSeries =
        (1 + splitSeries x * catSeries x) * forcingSeries m x y * prefixSeries := by
          rw [← catSeries_equation]
    _ = _ := by ring

theorem interiorValue_zero (m : ℕ) (x : ℝ) (y : ℕ → ℝ) (p : ℕ) :
    interiorValue m x y p 0 = x * y (p - 1) := by
  simp [interiorValue, interiorSeries, forcingSeries]

/-- The interior-state equation of the paper, with q+1 split lengths.
The original states have q<p, making all split coefficients saturated. -/
theorem interiorValue_recurrence (m : ℕ) (x : ℝ) (y : ℕ → ℝ) (p q : ℕ) :
    interiorValue m x y p (q + 1) = x * y (p - 1) +
      ∑ i ∈ Finset.range (q + 1), (catalan i : ℝ) * x ^ (i + 1) *
        interiorValue m x y (m - (i + 1)) (q - i) := by
  have h := congrArg (PowerSeries.coeff (q + 1)) (interiorSeries_equation m x y)
  rw [map_add, forcingSeries, coeff_shift_product, splitSeries_shift,
    coeff_shift_product] at h
  simp only [prefixSeries, PowerSeries.coeff_mk, mul_one] at h
  unfold interiorValue
  rw [h, ← Finset.sum_add_distrib]
  congr 1
  apply Finset.sum_congr rfl
  intro i _
  have hs : m - (i + 1) - 1 = m - i - 2 := by omega
  rw [hs, show i + 2 = (i + 1) + 1 by omega, pow_succ]
  ring

theorem restricted_cat_coefficient (p n : ℕ) (x : ℝ) :
    PowerSeries.coeff (n + 1) (restrictedSeries p x * catSeries x) =
      cumulativeCoefficient (n + 1) (p + 1) * x ^ (n + 1) := by
  rw [restrictedSeries, coeff_shift_product]
  simp only [catSeries, PowerSeries.coeff_mk]
  rw [← coefficientConvolution_eq, coefficientConvolution, Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro i hi
  have hin : i ≤ n := by simpa using Nat.le_of_lt_succ (Finset.mem_range.mp hi)
  calc
    _ = cumulativeCoefficient i p * (catalan (n - i) : ℝ) *
        (x ^ (i + 1) * x ^ (n - i)) := by ring
    _ = _ := by rw [← pow_add, show i + 1 + (n - i) = n + 1 by omega]

noncomputable def returnedPrefix (p : ℕ) (x : ℝ) (n : ℕ) : ℝ :=
  ∑ s ∈ Finset.range n, cumulativeCoefficient (s + 1) (p + 1) * x ^ (s + 1)

theorem restricted_cat_prefix_coefficient (p n : ℕ) (x : ℝ) :
    PowerSeries.coeff n (restrictedSeries p x * catSeries x * prefixSeries) =
      returnedPrefix p x n := by
  rw [coeff_times_prefix, Finset.sum_range_succ']
  have hz : PowerSeries.coeff 0 (restrictedSeries p x * catSeries x) = 0 := by
    rw [restrictedSeries, mul_assoc, PowerSeries.coeff_zero_X_mul]
  rw [hz, add_zero]
  simp only [restricted_cat_coefficient, returnedPrefix]

noncomputable def topSeries (m p : ℕ) (x : ℝ) (y : ℕ → ℝ) : PowerSeries ℝ :=
  directSeries m p x y * prefixSeries + restrictedSeries p x * interiorSeries m x y

noncomputable def topValue (m : ℕ) (x : ℝ) (y : ℕ → ℝ) (p q : ℕ) : ℝ :=
  (if p = 0 then 0 else x * y (p - 1)) + PowerSeries.coeff q (topSeries m p x y)

/-- Evaluation of the original V top-row equation on the reconstructed interior. -/
theorem topValue_recurrence (m p q : ℕ) (x : ℝ) (y : ℕ → ℝ) :
    topValue m x y p (q + 1) = (if p = 0 then 0 else x * y (p - 1)) +
      ∑ i ∈ Finset.range (q + 1), cumulativeCoefficient i p * x ^ (i + 1) *
        interiorValue m x y (m - (i + 1)) (q - i) := by
  unfold topValue topSeries
  rw [map_add, directSeries, coeff_shift_product, restrictedSeries, coeff_shift_product]
  simp only [prefixSeries, PowerSeries.coeff_mk, mul_one]
  rw [← Finset.sum_add_distrib]
  congr 1
  apply Finset.sum_congr rfl
  intro i _
  unfold interiorValue
  rw [show m - (i + 1) - 1 = m - i - 2 by omega,
    show i + 2 = (i + 1) + 1 by omega, pow_succ]
  ring

/-- The closed K formula, proved for every truncation q+1 before setting q=m-2. -/
theorem topValue_closed (m p q : ℕ) (x : ℝ) (y : ℕ → ℝ) :
    topValue m x y p (q + 1) = (if p = 0 then 0 else x * y (p - 1)) +
      ∑ i ∈ Finset.range (q + 1), x ^ (i + 2) *
        (cumulativeCoefficient i p + (catalan i : ℝ) * returnedPrefix p x (q - i)) *
        y (m - i - 2) := by
  have hr : topSeries m p x y = directSeries m p x y * prefixSeries +
      forcingSeries m x y * (restrictedSeries p x * catSeries x * prefixSeries) := by
    unfold topSeries interiorSeries
    ring
  unfold topValue
  rw [hr, map_add, directSeries, coeff_shift_product, forcingSeries, coeff_shift_product]
  simp only [prefixSeries, PowerSeries.coeff_mk, mul_one]
  change _ + ((∑ i ∈ Finset.range (q + 1), _) +
    ∑ i ∈ Finset.range (q + 1), _ *
      PowerSeries.coeff (q - i) (restrictedSeries p x * catSeries x * prefixSeries)) = _
  simp only [restricted_cat_prefix_coefficient]
  rw [← Finset.sum_add_distrib]
  congr 1
  apply Finset.sum_congr rfl
  intro i _
  ring

noncomputable def reducedAction (m : ℕ) (x : ℝ) (y : ℕ → ℝ) (p : ℕ) : ℝ :=
  (if p = 0 then 0 else x * y (p - 1)) +
    ∑ i ∈ Finset.range (m - 1), x ^ (i + 2) *
      (cumulativeCoefficient i p + (catalan i : ℝ) * returnedPrefix p x (m - 2 - i)) *
      y (m - i - 2)

theorem reducedAction_eq_topValue (m p : ℕ) (hm : 2 ≤ m) (x : ℝ) (y : ℕ → ℝ) :
    reducedAction m x y p = topValue m x y p (m - 1) := by
  have he : m - 2 + 1 = m - 1 := by omega
  rw [← he, topValue_closed]
  simp only [he, reducedAction]

end P3VReduction
