import UPerron
import VPerron
import PositiveResidualBounds
import ZeroRow
import VGap

/-! The uniform infinite range, connected to the actual component matrices. -/

open P3UPerron P3VPerron UModel P3VReduction

namespace P3LargeM

theorem all_rows_strict (m : ℕ) (hm : 100 ≤ m)
    (u : ℕ → ℝ) (hu : ∀ p < m, 0 ≤ u p)
    (hr : Recurrence m (URadiusRoot m (by omega)) u) (hunit : u (m - 1) = 1) :
    ∀ p < m - 1, u p < reducedAction m (URadiusRoot m (by omega)) u p := by
  have hx := URadiusRoot_interval m hm
  have hxhi : URadiusRoot m (by omega) ≤ (1 : ℝ) / 3 := by
    have hq : ScalarBounds.q < (1 : ℝ) / 3 := by norm_num [ScalarBounds.q]
    exact (hx.2.trans hq).le
  intro p hp
  by_cases hp0 : p = 0
  · subst p
    exact ZeroRow.zero_row_strict m _ u hm hx.1.le hx.2.le hu hr hunit
  · exact PositiveResidualBounds.all_nonzero_rows_strict m p _ u (by omega)
      (by omega) (by omega) hx.1.le hxhi hu hr hunit

theorem radius_strict (m : ℕ) (hm : 100 ≤ m) :
    VRadiusRoot m (by omega) < URadiusRoot m (by omega) := by
  obtain ⟨u, hu, hr, hunit⟩ := URadiusRoot_normalized_solution m (by omega)
  apply VRadiusRoot_lt_of_reduced_certificate m (by omega) _
    (URadiusRoot_spec m (by omega)).1 u
  · intro p hp
    exact hu p (by omega)
  · exact all_rows_strict m hm u (fun p hp => (hu p hp).le) hr hunit

theorem growth_strict (m : ℕ) (hm : 100 ≤ m) :
    1 / URadiusRoot m (by omega) < 1 / VRadiusRoot m (by omega) := by
  exact one_div_lt_one_div_of_lt (VRadiusRoot_spec m (by omega)).1 (radius_strict m hm)

theorem all_rows_margin (m : ℕ) (hm : 100 ≤ m)
    (u : ℕ → ℝ) (hu : ∀ p < m, 0 ≤ u p)
    (hr : Recurrence m (URadiusRoot m (by omega)) u) (hunit : u (m - 1) = 1) :
    ∀ p < m - 1,
      (157 / 42000 : ℝ) * (URadiusRoot m (by omega)) ^ (m + 2) * (catalan (m - 1) : ℝ) ≤
        reducedAction m (URadiusRoot m (by omega)) u p - u p := by
  have hx := URadiusRoot_interval m hm
  have hxhi : URadiusRoot m (by omega) ≤ (1 : ℝ) / 3 := by
    have hq : ScalarBounds.q < (1 : ℝ) / 3 := by norm_num [ScalarBounds.q]
    exact (hx.2.trans hq).le
  intro p hp
  by_cases hp0 : p = 0
  · subst p
    simpa only [mul_assoc] using
      (ZeroRow.zero_row_quantitative m _ u hm hx.1.le hx.2.le hu hr hunit).le
  · simpa only [mul_assoc] using PositiveResidualBounds.common_margin m p _ u (by omega)
      (by omega) (by omega) hx.1.le hxhi hu hr hunit

theorem growth_gap (m : ℕ) (hm : 100 ≤ m) :
    3 / (80000 * (m : ℝ) ^ 3) <
      1 / VRadiusRoot m (by omega) - 1 / URadiusRoot m (by omega) := by
  obtain ⟨u, hu, hr, hunit⟩ := URadiusRoot_normalized_solution m (by omega)
  have hx := URadiusRoot_interval m hm
  have hx0 := (URadiusRoot_spec m (by omega)).1
  have hxhi : URadiusRoot m (by omega) ≤ (1 : ℝ) / 3 := by
    have hq : ScalarBounds.q < (1 : ℝ) / 3 := by norm_num [ScalarBounds.q]
    exact (hx.2.trans hq).le
  apply P3VGap.reciprocal_gap_of_catalan_surplus m (by omega) _ u hx.1.le hxhi
  · intro p hp
    exact hu p (by omega)
  · intro p hp
    exact coordinate_le_one m _ u hx0.le (fun p hp => (hu p hp).le) hr hunit p (by omega)
  · exact all_rows_margin m hm u (fun p hp => (hu p hp).le) hr hunit

end P3LargeM

#print axioms P3LargeM.all_rows_strict
#print axioms P3LargeM.radius_strict
#print axioms P3LargeM.growth_strict
#print axioms P3LargeM.all_rows_margin
#print axioms P3LargeM.growth_gap
