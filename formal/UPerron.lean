import UModel
import PerronRoot
import ScalarBounds
import FiniteRealBridge

/-! Canonical spectral crossing and normalized positive eigenvector for the
paper's actual U matrix. -/

open Matrix Finset
open scoped BigOperators
open CatalanBounds UModel
open BoundedGapGrowth.EndpointEnumeration

namespace P3UPerron

theorem U_irreducible (m : ℕ) (hm : 1 ≤ m) (x : ℝ) (hx : 0 < x) :
    (U m x).IsIrreducible := by
  have hp : (U m x).IsPrimitive :=
    ⟨U_nonneg m x hx.le, 2, by norm_num, U_sq_positive m x (by omega) hx⟩
  exact hp.isIrreducible

theorem UFinite_nonempty (m : ℕ) (hm : 1 ≤ m) : Nonempty (Fin m) :=
  ⟨⟨0, by omega⟩⟩

theorem UFinite_nontrivial (m : ℕ) (hm : 2 ≤ m) : Nontrivial (Fin m) := by
  refine ⟨⟨⟨0, by omega⟩, ⟨1, by omega⟩, ?_⟩⟩
  intro h
  have hh : (0 : ℕ) = 1 := congrArg Fin.val h
  omega

theorem U_entry_continuous (m : ℕ) (p j : Fin m) :
    Continuous (fun x : ℝ => U m x p j) := by
  unfold U
  fun_prop

theorem U_cross_scale (m : ℕ) (x y : ℝ) (hx : 0 < x) (hxy : x ≤ y)
    (p j : Fin m) : y * U m x p j ≤ x * U m y p j := by
  unfold U
  have hi : m - j.val = (m - j.val - 1) + 1 := by have := j.isLt; omega
  rw [hi, pow_succ, pow_succ]
  simp only [Nat.add_sub_cancel]
  have hp := pow_le_pow_left₀ hx.le hxy (m - j.val - 1)
  have hc := cumulativeCoefficient_nonneg (m - j.val - 1) p.val
  have hh := mul_le_mul_of_nonneg_left hp
    (mul_nonneg (mul_nonneg hx.le (hx.le.trans hxy)) hc)
  nlinarith

noncomputable def URadiusRoot (m : ℕ) (hm : 2 ≤ m) : ℝ := by
  letI := UFinite_nonempty m (by omega)
  letI := UFinite_nontrivial m hm
  exact PerronRoot.radiusRoot (U m) (U_entry_continuous m)
    (U_irreducible m (by omega)) (U_cross_scale m)

theorem URadiusRoot_spec (m : ℕ) (hm : 2 ≤ m) :
    0 < URadiusRoot m hm ∧
      spectralRadius ℂ ((U m (URadiusRoot m hm)).map (algebraMap ℝ ℂ)) = 1 := by
  letI := UFinite_nonempty m (by omega)
  letI := UFinite_nontrivial m hm
  exact PerronRoot.radiusRoot_spec (U m) (U_entry_continuous m)
    (U_irreducible m (by omega)) (U_cross_scale m)

theorem normalized_solution_of_unit_radius (m : ℕ) (hm : 2 ≤ m)
    (x : ℝ) (hx : 0 < x)
    (hs : spectralRadius ℂ ((U m x).map (algebraMap ℝ ℂ)) = 1) :
    ∃ u : ℕ → ℝ, (∀ p < m, 0 < u p) ∧ Recurrence m x u ∧ u (m - 1) = 1 := by
  letI := UFinite_nonempty m (by omega)
  letI := UFinite_nontrivial m hm
  obtain ⟨v, hv, a, ha, he, hrad⟩ :=
    paper_exists_positive_perron_right_of_irreducible (U m x) (U_irreducible m (by omega) x hx)
  have ha1 : a = 1 := by
    have hofa : ENNReal.ofReal a = 1 := hrad.symm.trans hs
    have ht := congrArg ENNReal.toReal hofa
    simpa [ENNReal.toReal_ofReal ha.le] using ht
  rw [ha1, one_smul] at he
  let top : Fin m := ⟨m - 1, by omega⟩
  let u : ℕ → ℝ := fun n => if hn : n < m then v ⟨n, hn⟩ / v top else 0
  have huv (j : Fin m) : u j.val = v j / v top := by simp [u]
  have hu : ∀ p < m, 0 < u p := by
    intro p hp
    simp only [u, dif_pos hp]
    exact div_pos (hv _) (hv _)
  have he' : U m x *ᵥ (fun j : Fin m => u j.val) = (fun j : Fin m => u j.val) := by
    ext i
    change (∑ j : Fin m, U m x i j * u j.val) = u i.val
    simp_rw [huv]
    calc
      (∑ j : Fin m, U m x i j * (v j / v top)) =
          (∑ j : Fin m, U m x i j * v j) / v top := by
        rw [Finset.sum_div]
        apply Finset.sum_congr rfl
        intro j _
        ring
      _ = v i / v top := by
        have hi := congrFun he i
        change (∑ j : Fin m, U m x i j * v j) = v i at hi
        rw [hi]
  refine ⟨u, hu, recurrence_of_matrix_eigen m x u he', ?_⟩
  have ht : m - 1 < m := by omega
  simp only [u, dif_pos ht]
  exact div_self (ne_of_gt (hv top))

theorem URadiusRoot_normalized_solution (m : ℕ) (hm : 2 ≤ m) :
    ∃ u : ℕ → ℝ, (∀ p < m, 0 < u p) ∧
      Recurrence m (URadiusRoot m hm) u ∧ u (m - 1) = 1 := by
  obtain ⟨hx, hs⟩ := URadiusRoot_spec m hm
  exact normalized_solution_of_unit_radius m hm _ hx hs

theorem catalan_quarter_partial_sum (m : ℕ) :
    (∑ n ∈ Finset.range m, (catalan n : ℝ) * (1 / 4 : ℝ) ^ (n + 1)) =
      (1 - ((m : ℝ) + 1) * (catalan m : ℝ) * (1 / 4 : ℝ) ^ m) / 2 := by
  induction m with
  | zero => simp
  | succ m ih =>
    rw [Finset.sum_range_succ, ih]
    have he : ((m : ℝ) + 2) * (catalan (m + 1) : ℝ) =
        (4 * (m : ℝ) + 2) * (catalan m : ℝ) := by
      exact_mod_cast catalan_recurrence m
    have het := congrArg (fun z : ℝ => z * (1 / 4 : ℝ) ^ m) he
    simp only [Nat.cast_add, Nat.cast_one, pow_succ]
    nlinarith

theorem catalan_quarter_partial_sum_lt (m : ℕ) :
    (∑ n ∈ Finset.range m, (catalan n : ℝ) * (1 / 4 : ℝ) ^ (n + 1)) < (1 / 2 : ℝ) := by
  rw [catalan_quarter_partial_sum]
  have hc : 0 < (catalan m : ℝ) := by exact_mod_cast catalan_positive m
  have hp : 0 < ((m : ℝ) + 1) * (catalan m : ℝ) * (1 / 4 : ℝ) ^ m := by positivity
  linarith

theorem quarter_lt_of_normalized_solution (m : ℕ) (hm : 1 ≤ m) (x : ℝ) (u : ℕ → ℝ)
    (hx : 0 ≤ x) (hu : ∀ p < m, 0 ≤ u p) (hr : Recurrence m x u)
    (hunit : u (m - 1) = 1) : (1 / 4 : ℝ) < x := by
  by_contra hnot
  have hxupper : x ≤ (1 / 4 : ℝ) := le_of_not_gt hnot
  have ht := top_sum m x u (by omega) hr hunit
  have hsum : (∑ n ∈ Finset.range m, (catalan n : ℝ) * weight m x u n) ≤
      ∑ n ∈ Finset.range m, (catalan n : ℝ) * (1 / 4 : ℝ) ^ (n + 1) := by
    apply Finset.sum_le_sum
    intro n hn
    apply mul_le_mul_of_nonneg_left _ (by positivity)
    have hidx : m - (n + 1) < m := by have := Finset.mem_range.mp hn; omega
    have hule := coordinate_le_one m x u hx hu hr hunit _ hidx
    have hp := pow_le_pow_left₀ hx hxupper (n + 1)
    unfold weight
    calc
      x ^ (n + 1) * u (m - (n + 1)) ≤ x ^ (n + 1) * 1 :=
        mul_le_mul_of_nonneg_left hule (pow_nonneg hx _)
      _ ≤ (1 / 4 : ℝ) ^ (n + 1) := by simpa using hp
  rw [ht] at hsum
  have hlt := catalan_quarter_partial_sum_lt m
  linarith

/-- A finite row-sum certificate gives an upper bound on the parameter of
any positive U solution. This uses the monotonicity of the actual coordinates. -/
theorem parameter_lt_of_partial_row_sum (m s p : ℕ) (x q : ℝ) (u : ℕ → ℝ)
    (hp : p < m) (hs : s ≤ m - p) (hx : 0 ≤ x) (hq : 0 ≤ q)
    (hu : ∀ i < m, 0 < u i) (hr : Recurrence m x u)
    (hcert : 1 < ∑ n ∈ Finset.range s, cumulativeCoefficient n p * q ^ (n + 1)) :
    x < q := by
  by_contra hnot
  have hqx : q ≤ x := le_of_not_gt hnot
  have hum : ∀ i < m, 0 ≤ u i := fun i hi => (hu i hi).le
  have htrunc : (∑ n ∈ Finset.range s, cumulativeCoefficient n p * weight m x u n) ≤ u p := by
    rw [hr p hp]
    apply Finset.sum_le_sum_of_subset_of_nonneg (Finset.range_mono (by omega))
    intro n hn _
    exact mul_nonneg (cumulativeCoefficient_nonneg n p)
      (weight_nonneg m x u hx hum n (Finset.mem_range.mp hn))
  have hterms : (∑ n ∈ Finset.range s, cumulativeCoefficient n p * q ^ (n + 1)) * u p ≤
      ∑ n ∈ Finset.range s, cumulativeCoefficient n p * weight m x u n := by
    rw [Finset.sum_mul]
    apply Finset.sum_le_sum
    intro n hn
    have hns : n < s := Finset.mem_range.mp hn
    have hidx : m - (n + 1) < m := by omega
    have hpidx : p ≤ m - (n + 1) := by omega
    have hurow := coordinate_mono m x u hx hum hr p _ hpidx hidx
    have hpow := pow_le_pow_left₀ hq hqx (n + 1)
    have hw : q ^ (n + 1) * u p ≤ weight m x u n :=
      mul_le_mul hpow hurow (hu p hp).le (pow_nonneg hx _)
    have hc := mul_le_mul_of_nonneg_left hw (cumulativeCoefficient_nonneg n p)
    simpa [mul_assoc] using hc
  have hstrict := mul_lt_mul_of_pos_right hcert (hu p hp)
  have hle := hterms.trans htrunc
  linarith

theorem URadiusRoot_gt_quarter (m : ℕ) (hm : 2 ≤ m) :
    (1 / 4 : ℝ) < URadiusRoot m hm := by
  obtain ⟨u, hu, hr, hunit⟩ := URadiusRoot_normalized_solution m hm
  exact quarter_lt_of_normalized_solution m (by omega) _ u (URadiusRoot_spec m hm).1.le
    (fun p hp => (hu p hp).le) hr hunit

theorem URadiusRoot_lt_q (m : ℕ) (hm : 100 ≤ m) :
    URadiusRoot m (by omega) < ScalarBounds.q := by
  obtain ⟨u, hu, hr, hunit⟩ := URadiusRoot_normalized_solution m (by omega)
  apply parameter_lt_of_partial_row_sum m 95 5 _ ScalarBounds.q u (by omega) (by omega)
    (URadiusRoot_spec m (by omega)).1.le (by norm_num [ScalarBounds.q]) hu hr
  have hc := FiniteP3.radius_sum_bound
  change (26 / 25 : ℝ) < ∑ n ∈ Finset.range 95,
    cumulativeCoefficient n 5 * ScalarBounds.q ^ (n + 1) at hc
  linarith

theorem URadiusRoot_interval (m : ℕ) (hm : 100 ≤ m) :
    (1 / 4 : ℝ) < URadiusRoot m (by omega) ∧
      URadiusRoot m (by omega) < ScalarBounds.q :=
  ⟨URadiusRoot_gt_quarter m (by omega), URadiusRoot_lt_q m hm⟩

end P3UPerron
