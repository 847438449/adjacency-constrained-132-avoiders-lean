import MathlibCatalanBasic
import Mathlib.Data.Real.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity
import Mathlib.Algebra.BigOperators.Fin

/-!
Exact binomial-tail bounds used in the zeroth-row argument.
The declarations below work with actual natural binomial coefficients and
Mathlib's Catalan numbers. The paper's explicit cumulative coefficient sum
is connected to the binomial tail by proved finite-sum identities.
-/

open scoped BigOperators

namespace CatalanBounds

theorem double_choose_le {a b : ℕ} (h : 2 * (b + 1) ≤ a + 1) :
    2 * Nat.choose a b ≤ Nat.choose (a + 1) (b + 1) := by
  have he := Nat.add_one_mul_choose_eq a b
  have hm := Nat.mul_le_mul_right (Nat.choose a b) h
  nlinarith

theorem binomial_halving (n r : ℕ) (hr : r ≤ n) :
    2 ^ r * Nat.choose (2 * n - r) (n - r) ≤ Nat.choose (2 * n) n := by
  induction r with
  | zero => simp
  | succ r ih =>
    have hr' : r ≤ n := by omega
    have ha : 2 * n - r - 1 + 1 = 2 * n - r := by omega
    have hb : n - r - 1 + 1 = n - r := by omega
    have hs : 2 * (n - r - 1 + 1) ≤ 2 * n - r - 1 + 1 := by omega
    have hh := double_choose_le hs
    rw [ha, hb] at hh
    have hm := Nat.mul_le_mul_left (2 ^ r) hh
    have hsuba : 2 * n - (r + 1) = 2 * n - r - 1 := by omega
    have hsubb : n - (r + 1) = n - r - 1 := by omega
    rw [hsuba, hsubb, pow_succ]
    calc
      2 ^ r * 2 * (2 * n - r - 1).choose (n - r - 1)
          = 2 ^ r * (2 * (2 * n - r - 1).choose (n - r - 1)) := by ring
      _ ≤ 2 ^ r * (2 * n - r).choose (n - r) := hm
      _ ≤ (2 * n).choose n := ih hr'

/-- The exact binomial expression for the cumulative Catalan first-entry tail. -/
noncomputable def binomialTail (n p : ℕ) : ℝ :=
  ((p + 2 : ℕ) : ℝ) * (Nat.choose (2 * n - p - 1) (n - p - 1) : ℝ) /
    ((n + 1 : ℕ) : ℝ)

theorem binomialTail_le_catalan (n p : ℕ) (hp : p + 1 ≤ n) :
    binomialTail n p ≤ (catalan n : ℝ) * ((p + 2 : ℕ) : ℝ) /
      (2 : ℝ) ^ (p + 1) := by
  have hnat := binomial_halving n (p + 1) hp
  have ha : 2 * n - (p + 1) = 2 * n - p - 1 := by omega
  have hb : n - (p + 1) = n - p - 1 := by omega
  rw [ha, hb] at hnat
  have hreal : (2 : ℝ) ^ (p + 1) *
      (Nat.choose (2 * n - p - 1) (n - p - 1) : ℝ) ≤
      (Nat.choose (2 * n) n : ℝ) := by exact_mod_cast hnat
  have hcat : (((n + 1 : ℕ) : ℝ) * (catalan n : ℝ)) =
      (Nat.choose (2 * n) n : ℝ) := by
    exact_mod_cast succ_mul_catalan_eq_centralBinom n
  have hn : (0 : ℝ) < ((n + 1 : ℕ) : ℝ) := by positivity
  have htwo : (0 : ℝ) < (2 : ℝ) ^ (p + 1) := by positivity
  have hpnonneg : (0 : ℝ) ≤ ((p + 2 : ℕ) : ℝ) := by positivity
  dsimp [binomialTail]
  rw [div_le_div_iff₀ hn htwo]
  rw [← hcat] at hreal
  have hm := mul_le_mul_of_nonneg_right hreal hpnonneg
  nlinarith

noncomputable def firstCoefficient (n j : ℕ) : ℝ :=
  if j ≤ n then
    (j : ℝ) / (n : ℝ) * (Nat.choose (2 * n - j - 1) (n - 1) : ℝ)
  else 0

noncomputable def chooseTail (n p : ℕ) : ℝ :=
  (Nat.choose (2 * n - p - 1) n : ℝ) -
    (Nat.choose (2 * n - p - 1) (n + 1) : ℝ)

theorem firstCoefficient_eq_choose_sub (n j : ℕ) (hn : 0 < n) (hj : j ≤ n) :
    firstCoefficient n j =
      (Nat.choose (2 * n - j - 1) (n - 1) : ℝ) -
        (Nat.choose (2 * n - j - 1) n : ℝ) := by
  have hn1 : n - 1 + 1 = n := by omega
  have hsub : 2 * n - j - 1 - (n - 1) = n - j := by omega
  have he := Nat.choose_succ_right_eq (2 * n - j - 1) (n - 1)
  rw [hn1, hsub] at he
  have her : (Nat.choose (2 * n - j - 1) n : ℝ) * (n : ℝ) =
      (Nat.choose (2 * n - j - 1) (n - 1) : ℝ) * ((n : ℝ) - (j : ℝ)) := by
    exact_mod_cast he
  have hnr : (n : ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hn
  rw [firstCoefficient, if_pos hj]
  field_simp
  nlinarith

theorem chooseTail_step (n p : ℕ) (hn : 0 < n) (hp : p + 1 ≤ n) :
    chooseTail n p - chooseTail n (p + 1) = firstCoefficient n (p + 1) := by
  have hn1 : n - 1 + 1 = n := by omega
  have hN : 2 * n - (p + 1) - 1 + 1 = 2 * n - p - 1 := by omega
  have hA := Nat.choose_succ_succ' (2 * n - (p + 1) - 1) (n - 1)
  have hB := Nat.choose_succ_succ' (2 * n - (p + 1) - 1) n
  rw [hN, hn1] at hA
  rw [hN] at hB
  have hAr : (Nat.choose (2 * n - p - 1) n : ℝ) =
      (Nat.choose (2 * n - (p + 1) - 1) (n - 1) : ℝ) +
      (Nat.choose (2 * n - (p + 1) - 1) n : ℝ) := by exact_mod_cast hA
  have hBr : (Nat.choose (2 * n - p - 1) (n + 1) : ℝ) =
      (Nat.choose (2 * n - (p + 1) - 1) n : ℝ) +
      (Nat.choose (2 * n - (p + 1) - 1) (n + 1) : ℝ) := by exact_mod_cast hB
  rw [firstCoefficient_eq_choose_sub n (p + 1) hn hp]
  dsimp [chooseTail]
  linarith

theorem chooseTail_zero (n : ℕ) (hn : 0 < n) :
    chooseTail n 0 = (catalan n : ℝ) := by
  have hn1 : n - 1 + 1 = n := by omega
  have hN : 2 * n - 1 + 1 = 2 * n := by omega
  have hsymm : Nat.choose (2 * n - 1) (n - 1) = Nat.choose (2 * n - 1) n := by
    apply Nat.choose_symm_of_eq_add
    omega
  have hPascal := Nat.choose_succ_succ' (2 * n - 1) (n - 1)
  rw [hn1, hN, hsymm] at hPascal
  have hnext := Nat.choose_succ_right_eq (2 * n - 1) n
  have hsub : 2 * n - 1 - n = n - 1 := by omega
  rw [hsub] at hnext
  have hPr : (Nat.choose (2 * n) n : ℝ) =
      2 * (Nat.choose (2 * n - 1) n : ℝ) := by
    have hPr' : (Nat.choose (2 * n) n : ℝ) =
        (Nat.choose (2 * n - 1) n : ℝ) + (Nat.choose (2 * n - 1) n : ℝ) := by
      exact_mod_cast hPascal
    linarith
  have hNr : (Nat.choose (2 * n - 1) (n + 1) : ℝ) * ((n : ℝ) + 1) =
      (Nat.choose (2 * n - 1) n : ℝ) * ((n : ℝ) - 1) := by
    have hNr' : (Nat.choose (2 * n - 1) (n + 1) : ℝ) * (((n + 1 : ℕ) : ℝ)) =
        (Nat.choose (2 * n - 1) n : ℝ) * (((n - 1 : ℕ) : ℝ)) := by
      exact_mod_cast hnext
    simpa [Nat.cast_sub (by omega : 1 ≤ n)] using hNr'
  have hCat : ((n : ℝ) + 1) * (catalan n : ℝ) = (Nat.choose (2 * n) n : ℝ) := by
    exact_mod_cast succ_mul_catalan_eq_centralBinom n
  dsimp [chooseTail]
  nlinarith

theorem chooseTail_eq_binomialTail (n p : ℕ) (hp : p + 1 ≤ n) :
    chooseTail n p = binomialTail n p := by
  have hsub : 2 * n - p - 1 - n = n - p - 1 := by omega
  have hnp : n ≤ 2 * n - p - 1 := by omega
  have hsymm := Nat.choose_symm hnp
  rw [hsub] at hsymm
  have he := Nat.choose_succ_right_eq (2 * n - p - 1) n
  rw [hsub] at he
  have her : (Nat.choose (2 * n - p - 1) (n + 1) : ℝ) * ((n : ℝ) + 1) =
      (Nat.choose (2 * n - p - 1) n : ℝ) * ((n : ℝ) - (p : ℝ) - 1) := by
    have her' : (Nat.choose (2 * n - p - 1) (n + 1) : ℝ) * (((n + 1 : ℕ) : ℝ)) =
        (Nat.choose (2 * n - p - 1) n : ℝ) * (((n - p - 1 : ℕ) : ℝ)) := by
      exact_mod_cast he
    simpa [Nat.cast_sub (by omega : 1 ≤ n - p), Nat.cast_sub (by omega : p ≤ n)] using her'
  dsimp [chooseTail, binomialTail]
  rw [hsymm]
  have hn : ((n + 1 : ℕ) : ℝ) ≠ 0 := by positivity
  field_simp
  push_cast
  nlinarith

theorem firstCoefficient_sum (n p : ℕ) (hn : 0 < n) (hp : p ≤ n) :
    (∑ j ∈ Finset.range p, firstCoefficient n (j + 1)) =
      (catalan n : ℝ) - chooseTail n p := by
  induction p with
  | zero => simp [chooseTail_zero n hn]
  | succ p ih =>
    rw [Finset.sum_range_succ, ih (by omega)]
    have hs := chooseTail_step n p hn hp
    linarith

theorem chooseTail_self (n : ℕ) (hn : 0 < n) : chooseTail n n = 0 := by
  have hA : 2 * n - n - 1 < n := by omega
  have hB : 2 * n - n - 1 < n + 1 := by omega
  simp [chooseTail, Nat.choose_eq_zero_of_lt hA, Nat.choose_eq_zero_of_lt hB]

/-- The paper's explicit cumulative coefficient c[k,p], with n=k-1. -/
noncomputable def cumulativeCoefficient (n p : ℕ) : ℝ :=
  if n = 0 then 1 else ∑ j ∈ Finset.range (min p n), firstCoefficient n (j + 1)

theorem cumulativeCoefficient_eq_tail (n p : ℕ) (hn : 0 < n) (hp : p + 1 ≤ n) :
    cumulativeCoefficient n p = (catalan n : ℝ) - binomialTail n p := by
  rw [cumulativeCoefficient, if_neg (Nat.ne_of_gt hn), min_eq_left (by omega)]
  rw [firstCoefficient_sum n p hn (by omega), chooseTail_eq_binomialTail n p hp]

theorem cumulativeCoefficient_saturated (n p : ℕ) (hpn : n ≤ p) :
    cumulativeCoefficient n p = (catalan n : ℝ) := by
  by_cases hn : n = 0
  · simp [cumulativeCoefficient, hn]
  · have hpos : 0 < n := by omega
    rw [cumulativeCoefficient, if_neg hn, min_eq_right hpn]
    rw [firstCoefficient_sum n n hpos le_rfl, chooseTail_self n hpos, sub_zero]

theorem cumulativeCoefficient_lower_bound (n p : ℕ) :
    (catalan n : ℝ) * (1 - ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1)) ≤
      cumulativeCoefficient n p := by
  by_cases hpn : n ≤ p
  · rw [cumulativeCoefficient_saturated n p hpn]
    have ha : (0 : ℝ) ≤ ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1) := by positivity
    have hc : (0 : ℝ) ≤ (catalan n : ℝ) := by positivity
    nlinarith
  · have hn : 0 < n := by omega
    have hp : p + 1 ≤ n := by omega
    rw [cumulativeCoefficient_eq_tail n p hn hp]
    have ht := binomialTail_le_catalan n p hp
    calc
      (catalan n : ℝ) * (1 - ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1))
        = (catalan n : ℝ) -
          (catalan n : ℝ) * ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1) := by ring
      _ ≤ (catalan n : ℝ) - binomialTail n p := sub_le_sub_left ht _

theorem normalized_weighted_lower_bound (s : Finset ℕ) (w : ℕ → ℝ)
    (hw : ∀ n ∈ s, 0 ≤ w n)
    (hunit : (∑ n ∈ s, (catalan n : ℝ) * w n) = 1) (p : ℕ) :
    1 - ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1) ≤
      ∑ n ∈ s, cumulativeCoefficient n p * w n := by
  let t : ℝ := 1 - ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1)
  have hs : (∑ n ∈ s, ((catalan n : ℝ) * t) * w n) ≤
      ∑ n ∈ s, cumulativeCoefficient n p * w n := by
    apply Finset.sum_le_sum
    intro n hn
    exact mul_le_mul_of_nonneg_right (cumulativeCoefficient_lower_bound n p) (hw n hn)
  have he : (∑ n ∈ s, ((catalan n : ℝ) * t) * w n) = t := by
    calc
      (∑ n ∈ s, ((catalan n : ℝ) * t) * w n)
        = ∑ n ∈ s, ((catalan n : ℝ) * w n) * t := by
          apply Finset.sum_congr rfl
          intro n _
          ring
      _ = (∑ n ∈ s, (catalan n : ℝ) * w n) * t := by rw [Finset.sum_mul]
      _ = t := by rw [hunit, one_mul]
  rw [he] at hs
  exact hs

theorem tail_envelope_step (p : ℕ) :
    ((p + 1 + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1 + 1) ≤
      ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1) := by
  have hp : (0 : ℝ) < (2 : ℝ) ^ (p + 1) := by positivity
  rw [pow_succ]
  rw [div_le_div_iff₀ (mul_pos hp (by norm_num)) hp]
  push_cast
  nlinarith

theorem tail_envelope_small (p : ℕ) (hp : 13 ≤ p) :
    ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1) < (1 : ℝ) / 1000 := by
  have hanti : Antitone (fun p : ℕ => ((p + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (p + 1)) := by
    apply antitone_nat_of_succ_le
    intro p
    exact tail_envelope_step p
  have hle := hanti hp
  have hbase : ((13 + 2 : ℕ) : ℝ) / (2 : ℝ) ^ (13 + 1) < (1 : ℝ) / 1000 := by
    norm_num
  exact hle.trans_lt hbase

theorem normalized_weighted_gt_999 (s : Finset ℕ) (w : ℕ → ℝ)
    (hw : ∀ n ∈ s, 0 ≤ w n)
    (hunit : (∑ n ∈ s, (catalan n : ℝ) * w n) = 1)
    (p : ℕ) (hp : 13 ≤ p) :
    (999 : ℝ) / 1000 < ∑ n ∈ s, cumulativeCoefficient n p * w n := by
  have hlo := normalized_weighted_lower_bound s w hw hunit p
  have hsmall := tail_envelope_small p hp
  linarith


theorem catalan_positive (n : ℕ) : 0 < catalan n := by
  have hc := succ_mul_catalan_eq_centralBinom n
  have hp := Nat.centralBinom_pos n
  nlinarith

theorem catalan_recurrence (n : ℕ) :
    (n + 2) * catalan (n + 1) = (4 * n + 2) * catalan n := by
  have h := Nat.succ_mul_centralBinom_succ n
  rw [← succ_mul_catalan_eq_centralBinom (n + 1),
    ← succ_mul_catalan_eq_centralBinom n] at h
  nlinarith

theorem binomial_two_step (a b : ℕ) :
    Nat.choose (a + 2) (b + 1) * (b + 1) * (a + 1 - b) =
      Nat.choose a b * (a + 1) * (a + 2) := by
  have h1 := Nat.add_one_mul_choose_eq (a + 1) b
  have h2 := Nat.choose_mul_succ_eq a b
  calc
    Nat.choose (a + 2) (b + 1) * (b + 1) * (a + 1 - b)
      = ((a + 2) * Nat.choose (a + 1) b) * (a + 1 - b) := by rw [← h1]
    _ = (Nat.choose (a + 1) b * (a + 1 - b)) * (a + 2) := by ring
    _ = Nat.choose a b * (a + 1) * (a + 2) := by rw [← h2]

theorem firstCoefficient_recurrence (n j : ℕ) (hn : 0 < n) (hj : j ≤ n) :
    firstCoefficient (n + 1) j * ((n : ℝ) + 1) * ((n : ℝ) - j + 1) =
      firstCoefficient n j * (2 * (n : ℝ) - j) * (2 * (n : ℝ) - j + 1) := by
  have h := binomial_two_step (2 * n - j - 1) (n - 1)
  have h1 : 2 * n - j - 1 + 2 = 2 * (n + 1) - j - 1 := by omega
  have h2 : n - 1 + 1 = n := by omega
  have h3 : 2 * n - j - 1 + 1 - (n - 1) = n - j + 1 := by omega
  have h4 : 2 * n - j - 1 + 1 = 2 * n - j := by omega
  rw [h1, h2, h3, h4] at h
  have he : (Nat.choose (2 * (n + 1) - j - 1) n : ℝ) * (n : ℝ) *
      ((n : ℝ) - j + 1) =
      (Nat.choose (2 * n - j - 1) (n - 1) : ℝ) *
      (2 * (n : ℝ) - j) * (2 * (n : ℝ) - j + 1) := by
    have hh := congrArg (fun z : ℕ => (z : ℝ)) h
    have ht : 2 * (n + 1) - j - 1 = 2 * n - j + 1 := by omega
    rw [ht] at hh ⊢
    simpa [Nat.cast_sub (by omega : j ≤ n), Nat.cast_sub (by omega : j ≤ 2 * n)] using hh
  have hnr : (n : ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hn
  have hnp : (n : ℝ) + 1 ≠ 0 := by positivity
  rw [firstCoefficient, if_pos (by omega : j ≤ n + 1), firstCoefficient, if_pos hj]
  simp only [Nat.add_sub_cancel, Nat.cast_add, Nat.cast_one]
  field_simp
  have hm := congrArg (fun z : ℝ => (j : ℝ) * z) he
  nlinarith


theorem firstCoefficient_nonneg (n j : ℕ) : 0 ≤ firstCoefficient n j := by
  unfold firstCoefficient
  split_ifs <;> positivity

theorem firstCoefficient_ratio_le_next (n j : ℕ) (hj : 4 ≤ j) (hn : j ≤ n) :
    firstCoefficient n j / (catalan n : ℝ) ≤
      firstCoefficient (n + 1) j / (catalan (n + 1) : ℝ) := by
  have hnpos : 0 < n := by omega
  have hF := firstCoefficient_recurrence n j hnpos hn
  have hC : ((n : ℝ) + 2) * (catalan (n + 1) : ℝ) =
      (4 * (n : ℝ) + 2) * (catalan n : ℝ) := by
    exact_mod_cast catalan_recurrence n
  have hCn : (0 : ℝ) < (catalan n : ℝ) := by exact_mod_cast catalan_positive n
  have hCs : (0 : ℝ) < (catalan (n + 1) : ℝ) := by exact_mod_cast catalan_positive (n + 1)
  have hnr : (j : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
  have hjr : (4 : ℝ) ≤ (j : ℝ) := by exact_mod_cast hj
  have hA : (0 : ℝ) < ((n : ℝ) + 1) * ((n : ℝ) - j + 1) := by positivity
  have hD : (0 : ℝ) < (n : ℝ) + 2 := by positivity
  have hpoly : ((n : ℝ) + 1) * ((n : ℝ) - j + 1) * (4 * (n : ℝ) + 2) ≤
      (2 * (n : ℝ) - j) * (2 * (n : ℝ) - j + 1) * ((n : ℝ) + 2) := by
    have h1 : (0 : ℝ) ≤ ((j : ℝ) - 4) * n + 2 * j - 2 := by
      have hm : (0 : ℝ) ≤ ((j : ℝ) - 4) * n :=
        mul_nonneg (by linarith) (by positivity)
      linarith
    have h2 := mul_nonneg (show (0 : ℝ) ≤ (j : ℝ) + 1 by positivity) h1
    nlinarith
  have hf := firstCoefficient_nonneg n j
  have hm := mul_le_mul_of_nonneg_left hpoly (mul_nonneg hf hCn.le)
  have hs : (firstCoefficient n j * (catalan (n + 1) : ℝ)) *
      (((n : ℝ) + 1) * ((n : ℝ) - j + 1) * ((n : ℝ) + 2)) ≤
      (firstCoefficient (n + 1) j * (catalan n : ℝ)) *
      (((n : ℝ) + 1) * ((n : ℝ) - j + 1) * ((n : ℝ) + 2)) := by
    calc
      _ = (firstCoefficient n j * (catalan n : ℝ)) *
          (((n : ℝ) + 1) * ((n : ℝ) - j + 1) * (4 * (n : ℝ) + 2)) := by
            calc
              _ = firstCoefficient n j * (((n : ℝ) + 1) * ((n : ℝ) - j + 1)) *
                  (((n : ℝ) + 2) * (catalan (n + 1) : ℝ)) := by ring
              _ = _ := by rw [hC]; ring
      _ ≤ (firstCoefficient n j * (catalan n : ℝ)) *
          ((2 * (n : ℝ) - j) * (2 * (n : ℝ) - j + 1) * ((n : ℝ) + 2)) := hm
      _ = _ := by
        calc
          _ = (firstCoefficient n j * (2 * (n : ℝ) - j) * (2 * (n : ℝ) - j + 1)) *
              ((catalan n : ℝ) * ((n : ℝ) + 2)) := by ring
          _ = _ := by rw [← hF]; ring
  have hcross := (mul_le_mul_iff_left₀ (mul_pos hA hD)).mp hs
  exact (div_le_div_iff₀ hCn hCs).mpr hcross

theorem firstCoefficient_ratio_mono (j a b : ℕ) (hj : 4 ≤ j)
    (hja : j ≤ a) (hab : a ≤ b) :
    firstCoefficient a j / (catalan a : ℝ) ≤
      firstCoefficient b j / (catalan b : ℝ) := by
  induction b, hab using Nat.le_induction with
  | base => rfl
  | succ b hab ih =>
    exact ih.trans (firstCoefficient_ratio_le_next b j hj (by omega))

theorem firstCoefficient_four_lower (n : ℕ) (hn : 7 ≤ n) :
    (16 : ℝ) / 143 * (catalan n : ℝ) ≤ firstCoefficient n 4 := by
  have h := firstCoefficient_ratio_mono 4 7 n (by omega) (by omega) hn
  have hbase : firstCoefficient 7 4 / (catalan 7 : ℝ) = (16 : ℝ) / 143 := by
    norm_num [firstCoefficient, catalan_eq_centralBinom_div, Nat.centralBinom, Nat.choose]
  rw [hbase] at h
  have hc : (0 : ℝ) < (catalan n : ℝ) := by exact_mod_cast catalan_positive n
  exact (le_div_iff₀ hc).mp h

theorem firstCoefficient_five_lower (n : ℕ) (hn : 7 ≤ n) :
    (20 : ℝ) / 429 * (catalan n : ℝ) ≤ firstCoefficient n 5 := by
  have h := firstCoefficient_ratio_mono 5 7 n (by omega) (by omega) hn
  have hbase : firstCoefficient 7 5 / (catalan 7 : ℝ) = (20 : ℝ) / 429 := by
    norm_num [firstCoefficient, catalan_eq_centralBinom_div, Nat.centralBinom, Nat.choose]
  rw [hbase] at h
  have hc : (0 : ℝ) < (catalan n : ℝ) := by exact_mod_cast catalan_positive n
  exact (le_div_iff₀ hc).mp h


theorem firstCoefficient_one (n : ℕ) (hn : 1 ≤ n) :
    firstCoefficient n 1 = (catalan (n - 1) : ℝ) := by
  have hnat := succ_mul_catalan_eq_centralBinom (n - 1)
  have hn1 : n - 1 + 1 = n := by omega
  have htop : 2 * n - 1 - 1 = 2 * (n - 1) := by omega
  rw [hn1] at hnat
  have he : (n : ℝ) * (catalan (n - 1) : ℝ) =
      (Nat.choose (2 * (n - 1)) (n - 1) : ℝ) := by exact_mod_cast hnat
  have hnr : (n : ℝ) ≠ 0 := by exact_mod_cast (by omega : n ≠ 0)
  rw [firstCoefficient, if_pos hn]
  rw [htop]
  norm_num only [Nat.cast_one]
  field_simp
  nlinarith

theorem firstCoefficient_two (n : ℕ) (hn : 2 ≤ n) :
    firstCoefficient n 2 = (catalan (n - 1) : ℝ) := by
  rw [firstCoefficient_eq_choose_sub n 2 (by omega) hn]
  have hN : 2 * n - 2 - 1 = 2 * (n - 1) - 0 - 1 := by omega
  have hn1 : n - 1 + 1 = n := by omega
  have he := chooseTail_zero (n - 1) (by omega)
  dsimp [chooseTail] at he
  rw [hn1] at he
  rw [hN]
  exact he

theorem firstCoefficient_triangle (n j : ℕ) (hj : 1 ≤ j) (hn : j + 1 ≤ n) :
    firstCoefficient n (j + 1) = firstCoefficient n j - firstCoefficient (n - 1) (j - 1) := by
  rw [firstCoefficient_eq_choose_sub n (j + 1) (by omega) hn,
      firstCoefficient_eq_choose_sub n j (by omega) (by omega),
      firstCoefficient_eq_choose_sub (n - 1) (j - 1) (by omega) (by omega)]
  have hN1 : 2 * n - (j + 1) - 1 = 2 * n - j - 2 := by omega
  have hN2 : 2 * (n - 1) - (j - 1) - 1 = 2 * n - j - 2 := by omega
  have hN3 : 2 * n - j - 2 + 1 = 2 * n - j - 1 := by omega
  have hn1 : n - 1 - 1 + 1 = n - 1 := by omega
  have hn2 : n - 1 + 1 = n := by omega
  rw [hN1, hN2]
  have hA := Nat.choose_succ_succ' (2 * n - j - 2) (n - 1 - 1)
  have hB := Nat.choose_succ_succ' (2 * n - j - 2) (n - 1)
  rw [hN3, hn1] at hA
  rw [hN3, hn2] at hB
  have hAr : (Nat.choose (2 * n - j - 1) (n - 1) : ℝ) =
      (Nat.choose (2 * n - j - 2) (n - 1 - 1) : ℝ) +
      (Nat.choose (2 * n - j - 2) (n - 1) : ℝ) := by exact_mod_cast hA
  have hBr : (Nat.choose (2 * n - j - 1) n : ℝ) =
      (Nat.choose (2 * n - j - 2) (n - 1) : ℝ) +
      (Nat.choose (2 * n - j - 2) n : ℝ) := by exact_mod_cast hB
  linarith

theorem firstCoefficient_three (n : ℕ) (hn : 3 ≤ n) :
    firstCoefficient n 3 = (catalan (n - 1) : ℝ) - (catalan (n - 2) : ℝ) := by
  have he := firstCoefficient_triangle n 2 (by omega) hn
  rw [firstCoefficient_two n (by omega), firstCoefficient_one (n - 1) (by omega)] at he
  have hidx : n - 1 - 1 = n - 2 := by omega
  simpa [hidx] using he

theorem catalan_next_le_four (n : ℕ) : catalan (n + 1) ≤ 4 * catalan n := by
  have he := catalan_recurrence n
  nlinarith

theorem firstCoefficient_two_lower (n : ℕ) (hn : 2 ≤ n) :
    (1 : ℝ) / 4 * (catalan n : ℝ) ≤ firstCoefficient n 2 := by
  rw [firstCoefficient_two n hn]
  have he := catalan_next_le_four (n - 1)
  have hn1 : n - 1 + 1 = n := by omega
  rw [hn1] at he
  have hr : (catalan n : ℝ) ≤ 4 * (catalan (n - 1) : ℝ) := by exact_mod_cast he
  linarith

theorem firstCoefficient_three_lower (n : ℕ) (hn : 3 ≤ n) :
    (3 : ℝ) / 16 * (catalan n : ℝ) ≤ firstCoefficient n 3 := by
  rw [firstCoefficient_three n hn]
  have h1 := catalan_recurrence (n - 1)
  have h2 := catalan_recurrence (n - 2)
  have hn1 : n - 1 + 1 = n := by omega
  have hn2 : n - 2 + 1 = n - 1 := by omega
  rw [hn1] at h1
  rw [hn2] at h2
  have h1r : ((n : ℝ) + 1) * (catalan n : ℝ) =
      (4 * (n : ℝ) - 2) * (catalan (n - 1) : ℝ) := by
    have hh := congrArg (fun z : ℕ => (z : ℝ)) h1
    simp only [Nat.cast_mul, Nat.cast_add, Nat.cast_sub (by omega : 1 ≤ n),
      Nat.cast_ofNat, Nat.cast_one] at hh
    nlinarith
  have h2r : (n : ℝ) * (catalan (n - 1) : ℝ) =
      (4 * (n : ℝ) - 6) * (catalan (n - 2) : ℝ) := by
    have hh := congrArg (fun z : ℕ => (z : ℝ)) h2
    have hn22 : n - 2 + 2 = n := by omega
    rw [hn22] at hh
    simp only [Nat.cast_mul, Nat.cast_add, Nat.cast_sub (by omega : 2 ≤ n),
      Nat.cast_ofNat, Nat.cast_one] at hh
    nlinarith
  have hnr : (3 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
  have ha : (0 : ℝ) < 4 * (n : ℝ) - 2 := by linarith
  have hb : (0 : ℝ) < 4 * (n : ℝ) - 6 := by linarith
  have hc : (0 : ℝ) ≤ (catalan n : ℝ) := by positivity
  have hnum : (0 : ℝ) ≤ (48 * (n : ℝ) - 132) * (catalan n : ℝ) := by
    exact mul_nonneg (by linarith) hc
  have heq :
      (16 * ((catalan (n - 1) : ℝ) - (catalan (n - 2) : ℝ)) - 3 * (catalan n : ℝ)) *
        ((4 * (n : ℝ) - 2) * (4 * (n : ℝ) - 6)) =
      (48 * (n : ℝ) - 132) * (catalan n : ℝ) := by
    have h1a := congrArg (fun z : ℝ => z * (48 * (n : ℝ) - 96)) h1r
    have h2a := congrArg (fun z : ℝ => z * (16 * (4 * (n : ℝ) - 2))) h2r
    nlinarith
  have hscaled : 0 ≤
      (16 * ((catalan (n - 1) : ℝ) - (catalan (n - 2) : ℝ)) - 3 * (catalan n : ℝ)) *
        ((4 * (n : ℝ) - 2) * (4 * (n : ℝ) - 6)) := by rw [heq]; exact hnum
  have hmain : 0 ≤ 16 * ((catalan (n - 1) : ℝ) - (catalan (n - 2) : ℝ)) -
      3 * (catalan n : ℝ) := (mul_nonneg_iff_of_pos_right (mul_pos ha hb)).mp hscaled
  linarith


theorem cumulativeCoefficient_step (n p : ℕ) :
    cumulativeCoefficient n (p + 1) = cumulativeCoefficient n p + firstCoefficient n (p + 1) := by
  by_cases hn : n = 0
  · simp [cumulativeCoefficient, firstCoefficient, hn]
  · by_cases hp : p + 1 ≤ n
    · rw [cumulativeCoefficient, if_neg hn, min_eq_left hp,
        cumulativeCoefficient, if_neg hn, min_eq_left (by omega), Finset.sum_range_succ]
    · have hnp : n ≤ p := by omega
      rw [cumulativeCoefficient_saturated n (p + 1) (by omega),
        cumulativeCoefficient_saturated n p hnp, firstCoefficient, if_neg hp, add_zero]

theorem weighted_first_difference (s : Finset ℕ) (w : ℕ → ℝ) (p : ℕ) :
    (∑ n ∈ s, cumulativeCoefficient n (p + 1) * w n) -
      (∑ n ∈ s, cumulativeCoefficient n p * w n) =
      ∑ n ∈ s, firstCoefficient n (p + 1) * w n := by
  rw [← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro n _
  rw [cumulativeCoefficient_step]
  ring

theorem firstCoefficient_self (n : ℕ) (hn : 0 < n) : firstCoefficient n n = 1 := by
  have hN : 2 * n - n - 1 = n - 1 := by omega
  have hnr : (n : ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hn
  simp [firstCoefficient, hN, hnr]

theorem cumulativeCoefficient_nonneg (n p : ℕ) : 0 ≤ cumulativeCoefficient n p := by
  by_cases hn : n = 0
  · simp [cumulativeCoefficient, hn]
  · rw [cumulativeCoefficient, if_neg hn]
    exact Finset.sum_nonneg (fun _ _ => firstCoefficient_nonneg _ _)

theorem cumulativeCoefficient_mono (n : ℕ) : Monotone (cumulativeCoefficient n) := by
  apply monotone_nat_of_le_succ
  intro p
  rw [cumulativeCoefficient_step]
  exact le_add_of_nonneg_right (firstCoefficient_nonneg n (p + 1))


theorem catalan_le_four_pow (n : ℕ) : catalan n ≤ 4 ^ n := by
  induction n with
  | zero => simp
  | succ n ih =>
    calc
      catalan (n + 1) ≤ 4 * catalan n := catalan_next_le_four n
      _ ≤ 4 * 4 ^ n := Nat.mul_le_mul_left 4 ih
      _ = 4 ^ (n + 1) := by ring

theorem four_pow_le_catalan_factor (n : ℕ) (hn : 0 < n) :
    4 ^ n ≤ 2 * n * (n + 1) * catalan n := by
  have h := Nat.four_pow_le_two_mul_self_mul_centralBinom n hn
  rw [← succ_mul_catalan_eq_centralBinom n] at h
  simpa [mul_assoc] using h


theorem cumulativeCoefficient_eq_chooseTail (n p : ℕ) (hn : 0 < n) (hp : p ≤ n) :
    cumulativeCoefficient n p = (catalan n : ℝ) - chooseTail n p := by
  rw [cumulativeCoefficient, if_neg (Nat.ne_of_gt hn), min_eq_left hp]
  exact firstCoefficient_sum n p hn hp

theorem firstCoefficient_eq_previous_tail (n p : ℕ) (hn : 1 ≤ n) (hp : 1 ≤ p) :
    firstCoefficient n (p + 1) =
      (catalan (n - 1) : ℝ) - cumulativeCoefficient (n - 1) (p - 1) := by
  by_cases hpn : p + 1 ≤ n
  · rw [firstCoefficient_eq_choose_sub n (p + 1) (by omega) hpn,
        cumulativeCoefficient_eq_chooseTail (n - 1) (p - 1) (by omega) (by omega)]
    have hN : 2 * (n - 1) - (p - 1) - 1 = 2 * n - (p + 1) - 1 := by omega
    have hn1 : n - 1 + 1 = n := by omega
    dsimp [chooseTail]
    rw [hN, hn1]
    ring
  · rw [firstCoefficient, if_neg hpn,
        cumulativeCoefficient_saturated (n - 1) (p - 1) (by omega), sub_self]


theorem catalan_convolution (n : ℕ) :
    (∑ i ∈ Finset.range (n + 1), (catalan i : ℝ) * (catalan (n - i) : ℝ)) =
      (catalan (n + 1) : ℝ) := by
  have hnat : (∑ i ∈ Finset.range (n + 1), catalan i * catalan (n - i)) = catalan (n + 1) := by
    rw [Finset.sum_range, ← catalan_succ]
  exact_mod_cast hnat

theorem cumulativeCoefficient_zero (n : ℕ) :
    cumulativeCoefficient n 0 = if n = 0 then 1 else 0 := by
  simp [cumulativeCoefficient]

theorem cumulativeCoefficient_one (n : ℕ) :
    cumulativeCoefficient (n + 1) 1 = (catalan n : ℝ) := by
  have h := cumulativeCoefficient_step (n + 1) 0
  rw [cumulativeCoefficient_zero] at h
  simp only [Nat.add_eq_zero_iff, one_ne_zero, and_false, if_false, zero_add] at h
  rw [firstCoefficient_one (n + 1) (by omega)] at h
  simpa using h

noncomputable def coefficientConvolution (n p : ℕ) : ℝ :=
  ∑ i ∈ Finset.range (n + 1), cumulativeCoefficient i p * (catalan (n - i) : ℝ)

theorem coefficientConvolution_zero (n : ℕ) : coefficientConvolution n 0 = (catalan n : ℝ) := by
  simp [coefficientConvolution, cumulativeCoefficient]

theorem coefficientConvolution_at_zero (p : ℕ) : coefficientConvolution 0 p = 1 := by
  simp [coefficientConvolution, cumulativeCoefficient]

theorem coefficientConvolution_first_step (n : ℕ) :
    coefficientConvolution (n + 1) 1 - coefficientConvolution (n + 1) 0 =
      (catalan (n + 1) : ℝ) := by
  rw [coefficientConvolution, coefficientConvolution]
  rw [weighted_first_difference (Finset.range (n + 1 + 1))
    (fun i => (catalan (n + 1 - i) : ℝ)) 0]
  rw [Finset.sum_range_succ']
  have hzero : firstCoefficient 0 1 = 0 := by simp [firstCoefficient]
  simp only [hzero, zero_mul, add_zero]
  calc
    _ = ∑ i ∈ Finset.range (n + 1), (catalan i : ℝ) * (catalan (n - i) : ℝ) := by
      apply Finset.sum_congr rfl
      intro i hi
      rw [firstCoefficient_one (i + 1) (by omega)]
      simp
    _ = (catalan (n + 1) : ℝ) := catalan_convolution n

theorem coefficientConvolution_step (n p : ℕ) (hp : 1 ≤ p) :
    coefficientConvolution (n + 1) (p + 1) - coefficientConvolution (n + 1) p =
      (catalan (n + 1) : ℝ) - coefficientConvolution n (p - 1) := by
  rw [coefficientConvolution, coefficientConvolution]
  rw [weighted_first_difference (Finset.range (n + 1 + 1))
    (fun i => (catalan (n + 1 - i) : ℝ)) p]
  rw [Finset.sum_range_succ']
  have hzero : firstCoefficient 0 (p + 1) = 0 := by simp [firstCoefficient]
  simp only [hzero, zero_mul, add_zero]
  calc
    _ = (∑ i ∈ Finset.range (n + 1), (catalan i : ℝ) * (catalan (n - i) : ℝ)) -
        coefficientConvolution n (p - 1) := by
      rw [coefficientConvolution, ← Finset.sum_sub_distrib]
      apply Finset.sum_congr rfl
      intro i hi
      rw [firstCoefficient_eq_previous_tail (i + 1) p (by omega) hp]
      simp only [Nat.add_sub_cancel, Nat.add_sub_add_right]
      ring
    _ = (catalan (n + 1) : ℝ) - coefficientConvolution n (p - 1) := by
      rw [catalan_convolution]

theorem coefficientConvolution_eq (n p : ℕ) :
    coefficientConvolution n p = cumulativeCoefficient (n + 1) (p + 1) := by
  induction p using Nat.strong_induction_on generalizing n with
  | h p ih =>
    cases n with
    | zero =>
      rw [coefficientConvolution_at_zero,
        cumulativeCoefficient_saturated 1 (p + 1) (by omega)]
      simp
    | succ n =>
      cases p with
      | zero => rw [coefficientConvolution_zero, cumulativeCoefficient_one]
      | succ p =>
        cases p with
        | zero =>
          have hs := coefficientConvolution_first_step n
          rw [coefficientConvolution_zero] at hs
          have hc := cumulativeCoefficient_step (n + 1 + 1) 1
          rw [cumulativeCoefficient_one, firstCoefficient_two (n + 1 + 1) (by omega)] at hc
          simp only [Nat.add_sub_cancel] at hc
          linarith
        | succ p =>
          have hs := coefficientConvolution_step n (p + 1) (by omega)
          simp only [Nat.add_sub_cancel] at hs
          rw [ih (p + 1) (by omega) (n + 1), ih p (by omega) n] at hs
          have hc := cumulativeCoefficient_step (n + 1 + 1) (p + 1 + 1)
          rw [firstCoefficient_eq_previous_tail (n + 1 + 1) (p + 1 + 1)
            (by omega) (by omega)] at hc
          simp only [Nat.add_sub_cancel] at hs hc
          linarith

end CatalanBounds
