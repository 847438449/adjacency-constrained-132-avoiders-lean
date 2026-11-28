import FiniteKReduction
import FiniteParameters
import UPerron
import VPerron

/-!
# A checked integer certificate compares the original U and V growth radii

Both canonical roots refer to the literal original component matrices.
Perron existence, irreducibility, and the reconstruction from reduced K
are imported proved theorems, not assumptions on this interface.
-/

open scoped BigOperators
open Matrix

namespace FiniteP3

theorem valid_radius_bounds (c : Certificate) (hc : Valid c) (hm : 2 ≤ c.m) :
    (c.ua:ℝ)/(c.ub:ℝ) < P3UPerron.URadiusRoot c.m hm ∧
    P3VPerron.VRadiusRoot c.m hm < (c.va:ℝ)/(c.vb:ℝ) := by
  have hp := valid_parameters hc
  have hU := valid_U_positive_strict hc
  have hK := valid_K_positive_strict hc
  let _ := P3UPerron.UFinite_nonempty c.m (by omega)
  let _ := P3UPerron.UFinite_nontrivial c.m hm
  constructor
  · apply PerronRoot.lt_radiusRoot_of_upper_certificate
      (UModel.U c.m) (P3UPerron.U_entry_continuous c.m)
      (P3UPerron.U_irreducible c.m (by omega)) (P3UPerron.U_cross_scale c.m)
      ((c.ua:ℝ)/(c.ub:ℝ)) (hp.1.trans hp.2.1)
      (fun j : Fin c.m => (c.u.getD j.val 0:ℝ)) hU.1
    · intro i; exact (hU.2 i).le
    · exact ⟨⟨0, by omega⟩, hU.2 ⟨0, by omega⟩⟩
  · apply P3VPerron.VRadiusRoot_lt_of_reduced_certificate c.m hm
      ((c.va:ℝ)/(c.vb:ℝ)) hp.1 (fun j => (c.v.getD j 0:ℝ))
    · intro p hpm
      exact hK.1 ⟨p,hpm⟩
    · intro p hpm
      rw [← K_mul_eq_reducedAction c.m ((c.va:ℝ)/(c.vb:ℝ))
        (fun j => (c.v.getD j 0:ℝ)) ⟨p,hpm⟩]
      exact hK.2 ⟨p,hpm⟩

theorem valid_radius_strict (c : Certificate) (hc : Valid c) (hm : 2 ≤ c.m) :
    P3VPerron.VRadiusRoot c.m hm < P3UPerron.URadiusRoot c.m hm := by
  have hbounds := valid_radius_bounds c hc hm
  exact (hbounds.2.trans (valid_parameters hc).2.1).trans hbounds.1

theorem valid_growth_gap (c : Certificate) (hc : Valid c) (hm : 2 ≤ c.m) :
    (1:ℝ)/10000 < 1/P3VPerron.VRadiusRoot c.m hm -
      1/P3UPerron.URadiusRoot c.m hm := by
  have hp := valid_parameters hc
  have hbounds := valid_radius_bounds c hc hm
  have hgap : (1:ℝ)/10000 <
      1/((c.va:ℝ)/(c.vb:ℝ)) - 1/((c.ua:ℝ)/(c.ub:ℝ)) := by
    simpa only [one_div_div] using hp.2.2.2
  exact reciprocal_growth_gap (P3VPerron.VRadiusRoot_spec c.m hm).1
    (hp.1.trans hp.2.1) hbounds.1 hbounds.2 hgap

theorem valid_growth_strict (c : Certificate) (hc : Valid c) (hm : 2 ≤ c.m) :
    1/P3UPerron.URadiusRoot c.m hm < 1/P3VPerron.VRadiusRoot c.m hm := by
  have h := valid_growth_gap c hc hm
  linarith

end FiniteP3
