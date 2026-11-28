import AllFinite
import FiniteComparisonBase

/-! All 95 exact finite certificates, connected to the actual original
component matrices and their proved canonical growth radii. -/

namespace FiniteP3

theorem finite_radius_strict (m : ℕ) (hm5 : 5 ≤ m) (hm99 : m ≤ 99) :
    P3VPerron.VRadiusRoot m (by omega) < P3UPerron.URadiusRoot m (by omega) := by
  obtain ⟨c, hcm, hc⟩ := finite_certificate_exists m hm5 hm99
  subst m
  exact valid_radius_strict c hc (by omega)

theorem finite_growth_gap (m : ℕ) (hm5 : 5 ≤ m) (hm99 : m ≤ 99) :
    (1:ℝ)/10000 < 1/P3VPerron.VRadiusRoot m (by omega) -
      1/P3UPerron.URadiusRoot m (by omega) := by
  obtain ⟨c, hcm, hc⟩ := finite_certificate_exists m hm5 hm99
  subst m
  exact valid_growth_gap c hc (by omega)

theorem finite_growth_strict (m : ℕ) (hm5 : 5 ≤ m) (hm99 : m ≤ 99) :
    1/P3UPerron.URadiusRoot m (by omega) < 1/P3VPerron.VRadiusRoot m (by omega) := by
  have h := finite_growth_gap m hm5 hm99
  linarith

#print axioms finite_radius_strict
#print axioms finite_growth_gap
#print axioms finite_growth_strict

end FiniteP3
