import CoefficientAudit
import UModel
import Mathlib.Tactic.FieldSimp

/-!
# From exact integer certificates to the paper's real U matrix

The coefficient data are connected to the real binomial formula by a
proved divisibility argument. No rounded quantity enters this bridge.
-/

open scoped BigOperators
open Matrix

namespace FiniteP3

theorem firstDifference_cast (k d : ℕ) (hk : 0 < k) (hd : 0 < d) :
    (firstDifference k d : ℝ) = CatalanBounds.firstCoefficient (k-1) d := by
  rw [first_difference_standard]
  by_cases hkd : k ≤ d
  · simp [hkd, CatalanBounds.firstCoefficient, show ¬ d ≤ k-1 by omega]
  · have hn : 0 < k-1 := by omega
    have hdn : d ≤ k-1 := by omega
    have hA : 2*(k-1)-d-1 = 2*k-d-3 := by omega
    have hB : k-1-1 = k-2 := by omega
    rw [if_neg (by omega), CatalanBounds.firstCoefficient_eq_choose_sub
      (k-1) d hn hdn, hA, hB]
    let B := Nat.choose (2*k-d-3) (k-2)
    let C := Nat.choose (2*k-d-3) (k-1)
    have he := Nat.choose_succ_right_eq (2*k-d-3) (k-2)
    have hi : k-2+1 = k-1 := by omega
    have hs : 2*k-d-3-(k-2) = k-1-d := by omega
    rw [hi, hs] at he
    change C*(k-1) = B*(k-1-d) at he
    have hle : C ≤ B := by
      have h := Nat.mul_le_mul_left B (Nat.sub_le (k-1) d)
      nlinarith
    have hmul : (k-1)*(B-C) = d*B := by
      have hbc := Nat.sub_add_cancel hle
      have hnd := Nat.sub_add_cancel hdn
      nlinarith
    have hdiv : d*B/(k-1) = B-C := Nat.div_eq_of_eq_mul_right hn hmul.symm
    change ((d*B/(k-1) : ℕ) : ℝ) = (B:ℝ)-(C:ℝ)
    rw [hdiv, Nat.cast_sub hle]

theorem coefficientFormula_cast (k p : ℕ) (hk : 0 < k) :
    (coefficientFormula k p : ℝ) = CatalanBounds.cumulativeCoefficient (k-1) p := by
  by_cases hk1 : k = 1
  · simp [coefficientFormula, hk1, CatalanBounds.cumulativeCoefficient]
  · have hn : k-1 ≠ 0 := by omega
    induction p with
    | zero => simp [coefficientFormula, hk1, CatalanBounds.cumulativeCoefficient, hn]
    | succ p ih =>
      simp only [coefficientFormula, if_neg hk1, Finset.sum_range_succ, Nat.cast_add] at *
      rw [ih, firstDifference_cast k (p+1) hk (by omega),
        CatalanBounds.cumulativeCoefficient_step]

theorem coefficient_cast {k p : ℕ} (hk0 : 0 < k) (hk : k < 100) (hp : p ≤ 99) :
    (coefficient k p : ℝ) = CatalanBounds.cumulativeCoefficient (k-1) p := by
  rw [coefficient_data_correct hk hp]
  exact coefficientFormula_cast k p hk0

theorem foldl_range_add (n a : ℕ) (f : ℕ → ℕ) :
    (List.range n).foldl (fun s i => s + f i) a = a + ∑ i ∈ Finset.range n, f i := by
  induction n with
  | zero => simp
  | succ n ih =>
    simp [List.range_succ, List.foldl_append, ih, Finset.sum_range_succ, Nat.add_assoc]

theorem uNumerator_eq_sum (m a b : ℕ) (u : Array ℕ) (p : ℕ) :
    uNumerator m a b u p =
      ∑ t ∈ Finset.range m,
        coefficient (t+1) p * a^(t+1) * b^(m-(t+1)) * u.getD (m-(t+1)) 0 := by
  simpa only [uNumerator, zero_add] using foldl_range_add m 0
    (fun t => coefficient (t+1) p * a^(t+1) * b^(m-(t+1)) * u.getD (m-(t+1)) 0)

theorem clear_monomial_denominator (m k a b c v : ℕ) (hk : k ≤ m) (hb : 0 < b) :
    ((c*a^k*b^(m-k)*v : ℕ) : ℝ) =
      (b:ℝ)^m * ((c:ℝ)*((a:ℝ)/(b:ℝ))^k*(v:ℝ)) := by
  have hb0 : (b:ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hb
  push_cast
  have hm : m = (m-k)+k := (Nat.sub_add_cancel hk).symm
  conv_rhs => rw [hm, pow_add]
  rw [div_pow]
  field_simp

theorem uNumerator_real (m a b : ℕ) (u : Array ℕ) (p : Fin m)
    (hm : m ≤ 99) (hb : 0 < b) :
    (uNumerator m a b u p.val : ℝ) =
      (b:ℝ)^m * (UModel.U m ((a:ℝ)/(b:ℝ)) *ᵥ
        (fun j : Fin m => (u.getD j.val 0 : ℝ))) p := by
  rw [uNumerator_eq_sum, Nat.cast_sum,
    UModel.matrix_mul_eq_sum m ((a:ℝ)/(b:ℝ)) (fun j => (u.getD j 0 : ℝ)),
    Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro t ht
  have htm : t < m := Finset.mem_range.mp ht
  rw [clear_monomial_denominator m (t+1) a b
    (coefficient (t+1) p.val) (u.getD (m-(t+1)) 0) (by omega) hb]
  rw [coefficient_cast (by omega) (by omega) (by omega)]
  simp only [Nat.add_sub_cancel, UModel.weight]
  ring

theorem u_row_real_of_integer (m a b : ℕ) (u : Array ℕ) (p : Fin m)
    (hm : m ≤ 99) (hb : 0 < b)
    (hrow : uNumerator m a b u p.val < b^m*u.getD p.val 0) :
    (UModel.U m ((a:ℝ)/(b:ℝ)) *ᵥ
      (fun j : Fin m => (u.getD j.val 0 : ℝ))) p < (u.getD p.val 0 : ℝ) := by
  have hcast : (uNumerator m a b u p.val : ℝ) <
      (b:ℝ)^m * (u.getD p.val 0 : ℝ) := by exact_mod_cast hrow
  rw [uNumerator_real m a b u p hm hb] at hcast
  have hbpos : (0:ℝ) < (b:ℝ)^m := pow_pos (by exact_mod_cast hb) m
  exact (mul_lt_mul_iff_right₀ hbpos).mp hcast

theorem valid_U_positive_strict {c : Certificate} (h : Valid c) :
    (∀ j : Fin c.m, (0:ℝ) < (c.u.getD j.val 0 : ℝ)) ∧
    (∀ p : Fin c.m,
      (UModel.U c.m ((c.ua:ℝ)/(c.ub:ℝ)) *ᵥ
        (fun j : Fin c.m => (c.u.getD j.val 0 : ℝ))) p < (c.u.getD p.val 0 : ℝ)) := by
  rcases h with ⟨_, hm, _, hb, _, _, _, _, _, _, _, hu, _, hrow, _, _⟩
  constructor
  · intro j
    exact_mod_cast hu j.val (Finset.mem_range.mpr j.isLt)
  · intro p
    exact u_row_real_of_integer c.m c.ua c.ub c.u p hm hb
      (hrow p.val (Finset.mem_range.mpr p.isLt))

def radiusNumerator : ℕ :=
  ∑ t ∈ Finset.range 95, coefficient (t+1) 5 * 263^(t+1) * 1000^(95-(t+1))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
set_option Elab.async false in
theorem radius_integer_bound : 26*1000^95 < 25*radiusNumerator := by decide +kernel

theorem radius_sum_bound :
    (26:ℝ)/25 < ∑ t ∈ Finset.range 95,
      CatalanBounds.cumulativeCoefficient t 5 * ((263:ℝ)/1000)^(t+1) := by
  let S : ℝ := ∑ t ∈ Finset.range 95,
    CatalanBounds.cumulativeCoefficient t 5 * ((263:ℝ)/1000)^(t+1)
  have hs : (radiusNumerator:ℝ) = (1000:ℝ)^95*S := by
    dsimp [radiusNumerator, S]
    rw [Nat.cast_sum, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro t ht
    have htm := Finset.mem_range.mp ht
    have h := clear_monomial_denominator 95 (t+1) 263 1000
      (coefficient (t+1) 5) 1 (by omega) (by omega)
    rw [coefficient_cast (by omega) (by omega) (by omega)] at h
    simpa using h
  have hbound : (26:ℝ)*(1000:ℝ)^95 < 25*(radiusNumerator:ℝ) := by
    exact_mod_cast radius_integer_bound
  rw [hs] at hbound
  have hpos : (0:ℝ) < (1000:ℝ)^95 := by positivity
  have hscaled : (1000:ℝ)^95*26 < (1000:ℝ)^95*(S*25) := by
    convert hbound using 1 <;> ring
  have hh : (26:ℝ) < S*25 := (mul_lt_mul_iff_right₀ hpos).mp hscaled
  exact (div_lt_iff₀ (by norm_num : (0:ℝ)<25)).mpr hh

theorem catalan_data_eq {n : ℕ} (hn : n < 100) : catalan n = _root_.catalan n := by
  rw [catalan_values_checked n (Finset.mem_range.mpr hn),
    ← Nat.choose_eq_fast_choose, catalan_eq_centralBinom_div]
  rfl

end FiniteP3
