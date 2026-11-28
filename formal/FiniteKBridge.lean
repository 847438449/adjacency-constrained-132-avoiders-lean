import FiniteRealBridge

/-!
# Exact clearing of denominators for the explicit first-return K matrix

The prefix accumulator used by the finite checker is proved equal to its
finite polynomial sum, then connected to a real matrix action.
-/

open scoped BigOperators
open Matrix

namespace FiniteP3

def prefixNumerator (a b p j : ℕ) : ℕ :=
  ∑ s ∈ Finset.range j,
    coefficient (s+2) (p+1) * a^(s+1) * b^(j-(s+1))

theorem prefixNumerator_zero (a b p : ℕ) : prefixNumerator a b p 0 = 0 := by
  simp [prefixNumerator]

theorem prefixNumerator_succ (a b p j : ℕ) :
    prefixNumerator a b p (j+1) = b*prefixNumerator a b p j +
      coefficient (j+2) (p+1)*a^(j+1) := by
  unfold prefixNumerator
  rw [Finset.sum_range_succ, Finset.mul_sum]
  simp only [Nat.sub_self, pow_zero, mul_one]
  congr 1
  apply Finset.sum_congr rfl
  intro s hs
  have hsj := Finset.mem_range.mp hs
  have he : j+1-(s+1) = (j-(s+1))+1 := by omega
  rw [he, pow_succ]
  ring

def kStep (m a b : ℕ) (v : Array ℕ) (p : ℕ)
    (state : ℕ × ℕ) (j : ℕ) : ℕ × ℕ :=
  let pref := if j=0 then 0 else b*state.1 + coefficient (j+1) (p+1)*a^j
  let k := m-1-j
  (pref, state.2 + a^(m-j) *
    (coefficient k p*b^j + catalan (k-1)*pref)*v.getD j 0)

def kTerm (m a b : ℕ) (v : Array ℕ) (p j : ℕ) : ℕ :=
  a^(m-j) * (coefficient (m-1-j) p*b^j +
    catalan (m-1-j-1)*prefixNumerator a b p j)*v.getD j 0

theorem k_fold_state (m a b : ℕ) (v : Array ℕ) (p initial n : ℕ) :
    (List.range n).foldl (kStep m a b v p) (0,initial) =
      (if n=0 then 0 else prefixNumerator a b p (n-1),
        initial + ∑ j ∈ Finset.range n, kTerm m a b v p j) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [List.range_succ, List.foldl_append]
    simp only [List.foldl_cons, List.foldl_nil, ih]
    have hpref : (if n=0 then 0 else
        b*(if n=0 then 0 else prefixNumerator a b p (n-1)) +
          coefficient (n+1) (p+1)*a^n) = prefixNumerator a b p n := by
      by_cases hn : n=0
      · simp [hn, prefixNumerator_zero]
      · have he : n-1+1 = n := by omega
        have hc : n-1+2 = n+1 := by omega
        simpa [hn, he, hc] using (prefixNumerator_succ a b p (n-1)).symm
    dsimp only [kStep]
    rw [hpref]
    simp only [Nat.add_eq_zero_iff, Nat.one_ne_zero, and_false, if_false,
      Nat.add_sub_cancel, Finset.sum_range_succ]
    simp only [kTerm]
    congr 1
    omega

theorem kNumerator_eq_sum (m a b : ℕ) (v : Array ℕ) (p : ℕ) :
    kNumerator m a b v p =
      (if p=0 then 0 else a*b^(m-1)*v.getD (p-1) 0) +
        ∑ j ∈ Finset.range (m-1), kTerm m a b v p j := by
  have h := congrArg Prod.snd (k_fold_state m a b v p
    (if p=0 then 0 else a*b^(m-1)*v.getD (p-1) 0) (m-1))
  exact h

noncomputable def prefixReal (x : ℝ) (p j : ℕ) : ℝ :=
  ∑ s ∈ Finset.range j,
    CatalanBounds.cumulativeCoefficient (s+1) (p+1)*x^(s+1)

theorem prefixNumerator_real (a b p j : ℕ)
    (hb : 0 < b) (hp : p < 99) (hj : j < 99) :
    (prefixNumerator a b p j : ℝ) =
      (b:ℝ)^j * prefixReal ((a:ℝ)/(b:ℝ)) p j := by
  unfold prefixNumerator prefixReal
  rw [Nat.cast_sum, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro s hs
  have hsj := Finset.mem_range.mp hs
  have h := clear_monomial_denominator j (s+1) a b
    (coefficient (s+2) (p+1)) 1 (by omega) hb
  rw [coefficient_cast (by omega) (by omega) (by omega)] at h
  simpa using h

noncomputable def K (m : ℕ) (x : ℝ) : Matrix (Fin (m-1)) (Fin (m-1)) ℝ :=
  fun p j => (if p.val=j.val+1 then x else 0) +
    x^(m-j.val) * (CatalanBounds.cumulativeCoefficient (m-1-j.val-1) p.val +
      (_root_.catalan (m-1-j.val-1):ℝ)*prefixReal x p.val j.val)

theorem kTerm_real (m a b : ℕ) (v : Array ℕ) (p j : ℕ)
    (hm : m ≤ 99) (hb : 0 < b) (hp : p < m-1) (hj : j < m-1) :
    (kTerm m a b v p j : ℝ) =
      (b:ℝ)^m * (((a:ℝ)/(b:ℝ))^(m-j) *
        (CatalanBounds.cumulativeCoefficient (m-1-j-1) p +
          (_root_.catalan (m-1-j-1):ℝ)*prefixReal ((a:ℝ)/(b:ℝ)) p j) *
        (v.getD j 0:ℝ)) := by
  unfold kTerm
  push_cast
  rw [coefficient_cast (by omega) (by omega) (by omega),
    catalan_data_eq (by omega), prefixNumerator_real a b p j hb (by omega) (by omega)]
  have hscale := clear_monomial_denominator m (m-j) a b 1 1 (by omega) hb
  have he : m-(m-j) = j := by omega
  simp only [one_mul, mul_one, Nat.cast_one, he] at hscale
  push_cast at hscale
  calc
    _ = ((a:ℝ)^(m-j)*(b:ℝ)^j) *
        (CatalanBounds.cumulativeCoefficient (m-1-j-1) p +
          (_root_.catalan (m-1-j-1):ℝ)*prefixReal ((a:ℝ)/(b:ℝ)) p j) *
        (v.getD j 0:ℝ) := by ring
    _ = _ := by rw [hscale]; ring

theorem append_sum (m : ℕ) (x : ℝ) (v : ℕ → ℝ) (p : Fin (m-1)) :
    (∑ j : Fin (m-1), (if p.val=j.val+1 then x else 0)*v j.val) =
      if p.val=0 then 0 else x*v (p.val-1) := by
  rw [← Finset.sum_range (fun j : ℕ => (if p.val=j+1 then x else 0)*v j)]
  by_cases hp : p.val=0
  · simp [hp]
  · rw [if_neg hp, Finset.sum_eq_single (p.val-1)]
    · rw [if_pos (by omega)]
    · intro j hj hne
      simp [show p.val≠j+1 by omega]
    · intro hnot
      exact False.elim (hnot (Finset.mem_range.mpr (by omega)))

theorem K_matrix_mul_eq_sum (m : ℕ) (x : ℝ) (v : ℕ → ℝ) (p : Fin (m-1)) :
    (K m x *ᵥ (fun j : Fin (m-1) => v j.val)) p =
      (if p.val=0 then 0 else x*v (p.val-1)) +
      ∑ j ∈ Finset.range (m-1),
        x^(m-j) * (CatalanBounds.cumulativeCoefficient (m-1-j-1) p.val +
          (_root_.catalan (m-1-j-1):ℝ)*prefixReal x p.val j)*v j := by
  change (∑ j : Fin (m-1), ((if p.val=j.val+1 then x else 0) +
      x^(m-j.val)*(CatalanBounds.cumulativeCoefficient (m-1-j.val-1) p.val +
        (_root_.catalan (m-1-j.val-1):ℝ)*prefixReal x p.val j.val))*v j.val) = _
  simp_rw [add_mul]
  rw [Finset.sum_add_distrib, append_sum]
  rw [← Finset.sum_range (fun j : ℕ => x^(m-j) *
    (CatalanBounds.cumulativeCoefficient (m-1-j-1) p.val +
      (_root_.catalan (m-1-j-1):ℝ)*prefixReal x p.val j)*v j)]

theorem kNumerator_real (m a b : ℕ) (v : Array ℕ) (p : Fin (m-1))
    (hm : m ≤ 99) (hb : 0 < b) :
    (kNumerator m a b v p.val : ℝ) =
      (b:ℝ)^m * (K m ((a:ℝ)/(b:ℝ)) *ᵥ
        (fun j : Fin (m-1) => (v.getD j.val 0:ℝ))) p := by
  rw [kNumerator_eq_sum, Nat.cast_add, Nat.cast_sum,
    K_matrix_mul_eq_sum m ((a:ℝ)/(b:ℝ)) (fun j => (v.getD j 0:ℝ)),
    mul_add, Finset.mul_sum]
  congr 1
  · by_cases hp : p.val=0
    · simp [hp]
    · simp only [if_neg hp]
      have h := clear_monomial_denominator m 1 a b 1 (v.getD (p.val-1) 0)
        (by omega) hb
      simpa using h
  · apply Finset.sum_congr rfl
    intro j hj
    exact kTerm_real m a b v p.val j hm hb p.isLt (Finset.mem_range.mp hj)

theorem k_row_real_of_integer (m a b : ℕ) (v : Array ℕ) (p : Fin (m-1))
    (hm : m ≤ 99) (hb : 0 < b)
    (hrow : b^m*v.getD p.val 0 < kNumerator m a b v p.val) :
    (v.getD p.val 0:ℝ) < (K m ((a:ℝ)/(b:ℝ)) *ᵥ
      (fun j : Fin (m-1) => (v.getD j.val 0:ℝ))) p := by
  have hcast : (b:ℝ)^m * (v.getD p.val 0:ℝ) <
      (kNumerator m a b v p.val : ℝ) := by exact_mod_cast hrow
  rw [kNumerator_real m a b v p hm hb] at hcast
  have hbpos : (0:ℝ) < (b:ℝ)^m := pow_pos (by exact_mod_cast hb) m
  exact (mul_lt_mul_iff_right₀ hbpos).mp hcast

theorem valid_K_positive_strict {c : Certificate} (h : Valid c) :
    (∀ j : Fin (c.m-1), (0:ℝ) < (c.v.getD j.val 0 : ℝ)) ∧
    (∀ p : Fin (c.m-1), (c.v.getD p.val 0 : ℝ) <
      (K c.m ((c.va:ℝ)/(c.vb:ℝ)) *ᵥ
        (fun j : Fin (c.m-1) => (c.v.getD j.val 0 : ℝ))) p) := by
  rcases h with ⟨_, hm, _, _, _, hb, _, _, _, _, _, _, hv, _, hrow, _⟩
  constructor
  · intro j
    exact_mod_cast hv j.val (Finset.mem_range.mpr j.isLt)
  · intro p
    exact k_row_real_of_integer c.m c.va c.vb c.v p hm hb
      (hrow p.val (Finset.mem_range.mpr p.isLt))

theorem prefixReal_nonneg (x : ℝ) (p j : ℕ) (hx : 0 ≤ x) :
    0 ≤ prefixReal x p j := by
  apply Finset.sum_nonneg
  intro s _
  exact mul_nonneg (CatalanBounds.cumulativeCoefficient_nonneg _ _) (pow_nonneg hx _)

theorem K_nonneg (m : ℕ) (x : ℝ) (hx : 0 ≤ x) (p j : Fin (m-1)) :
    0 ≤ K m x p j := by
  unfold K
  apply add_nonneg
  · split_ifs <;> positivity
  · exact mul_nonneg (pow_nonneg hx _) (add_nonneg
      (CatalanBounds.cumulativeCoefficient_nonneg _ _)
      (mul_nonneg (by positivity) (prefixReal_nonneg x _ _ hx)))

theorem K_last_column_pos (m : ℕ) (x : ℝ) (hm : 2 ≤ m) (hx : 0 < x)
    (p : Fin (m-1)) : 0 < K m x p ⟨m-2, by omega⟩ := by
  unfold K
  have he : m-1-(m-2)-1 = 0 := by omega
  dsimp only
  rw [he, show CatalanBounds.cumulativeCoefficient 0 p.val = 1 by
    simp [CatalanBounds.cumulativeCoefficient]]
  apply add_pos_of_nonneg_of_pos
  · split_ifs <;> positivity
  · apply mul_pos (pow_pos hx _)
    have h := prefixReal_nonneg x p.val (m-2) hx.le
    simp only [catalan_zero, Nat.cast_one, one_mul]
    linarith

theorem K_last_row_pos (m : ℕ) (x : ℝ) (hm : 2 ≤ m) (hx : 0 < x)
    (j : Fin (m-1)) : 0 < K m x ⟨m-2, by omega⟩ j := by
  unfold K
  dsimp only
  rw [CatalanBounds.cumulativeCoefficient_saturated _ _ (by omega)]
  apply add_pos_of_nonneg_of_pos
  · split_ifs <;> positivity
  · apply mul_pos (pow_pos hx _)
    apply add_pos_of_pos_of_nonneg
    · exact_mod_cast CatalanBounds.catalan_positive (m-1-j.val-1)
    · exact mul_nonneg (by positivity) (prefixReal_nonneg x _ _ hx.le)

theorem K_sq_positive (m : ℕ) (x : ℝ) (hm : 2 ≤ m) (hx : 0 < x)
    (p j : Fin (m-1)) : 0 < (K m x ^ 2) p j := by
  rw [pow_two, Matrix.mul_apply]
  let z : Fin (m-1) := ⟨m-2, by omega⟩
  have hz : 0 < K m x p z * K m x z j :=
    mul_pos (K_last_column_pos m x hm hx p) (K_last_row_pos m x hm hx j)
  have hs : K m x p z * K m x z j ≤ ∑ k : Fin (m-1), K m x p k * K m x k j :=
    Finset.single_le_sum (fun k _ => mul_nonneg (K_nonneg m x hx.le p k)
      (K_nonneg m x hx.le k j)) (Finset.mem_univ z)
  exact hz.trans_le hs

end FiniteP3
