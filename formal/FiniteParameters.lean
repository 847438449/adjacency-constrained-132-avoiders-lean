import FiniteModel
import Mathlib.Data.Real.Basic
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring

/-! Strict rational parameter order and the uniform finite-case growth gap. -/

namespace FiniteP3

theorem valid_parameters {c : Certificate} (h : Valid c) :
    (0:ℝ) < (c.va:ℝ)/(c.vb:ℝ) ∧
    (c.va:ℝ)/(c.vb:ℝ) < (c.ua:ℝ)/(c.ub:ℝ) ∧
    (c.ua:ℝ)/(c.ub:ℝ) < 1 ∧
    (1:ℝ)/10000 < (c.vb:ℝ)/(c.va:ℝ) - (c.ub:ℝ)/(c.ua:ℝ) := by
  rcases h with ⟨_, _, hua, hub, hva, hvb, hu1, _, hcross,
    _, _, _, _, _, _, hgap⟩
  have huaR : (0:ℝ) < (c.ua:ℝ) := by exact_mod_cast hua
  have hubR : (0:ℝ) < (c.ub:ℝ) := by exact_mod_cast hub
  have hvaR : (0:ℝ) < (c.va:ℝ) := by exact_mod_cast hva
  have hvbR : (0:ℝ) < (c.vb:ℝ) := by exact_mod_cast hvb
  have hcrossR : (c.va:ℝ)*(c.ub:ℝ) < (c.ua:ℝ)*(c.vb:ℝ) := by
    exact_mod_cast hcross
  have hsub : c.ub*c.va ≤ c.vb*c.ua := by
    simpa only [Nat.mul_comm] using hcross.le
  have hgapR : (c.ua:ℝ)*(c.va:ℝ) <
      10000*((c.vb:ℝ)*(c.ua:ℝ)-(c.ub:ℝ)*(c.va:ℝ)) := by
    have h0 : ((c.ua*c.va:ℕ):ℝ) < ((10000*(c.vb*c.ua-c.ub*c.va):ℕ):ℝ) := by
      exact_mod_cast hgap
    simpa only [Nat.cast_mul, Nat.cast_sub hsub, Nat.cast_ofNat] using h0
  refine ⟨div_pos hvaR hvbR, (div_lt_div_iff₀ hvbR hubR).mpr hcrossR,
    (div_lt_one hubR).mpr (by exact_mod_cast hu1), ?_⟩
  have he : (c.vb:ℝ)/(c.va:ℝ) - (c.ub:ℝ)/(c.ua:ℝ) =
      ((c.vb:ℝ)*(c.ua:ℝ)-(c.ub:ℝ)*(c.va:ℝ))/((c.ua:ℝ)*(c.va:ℝ)) := by
    field_simp
  rw [he]
  apply (div_lt_div_iff₀ (by norm_num : (0:ℝ)<10000) (mul_pos huaR hvaR)).mpr
  nlinarith

theorem reciprocal_growth_gap {rU rV xU xV : ℝ}
    (hrV : 0 < rV) (hxU : 0 < xU)
    (hU : xU < rU) (hV : rV < xV)
    (hgap : (1:ℝ)/10000 < 1/xV-1/xU) :
    (1:ℝ)/10000 < 1/rV-1/rU := by
  have hleft : 1/xV < 1/rV := one_div_lt_one_div_of_lt hrV hV
  have hright : 1/rU < 1/xU := one_div_lt_one_div_of_lt hxU hU
  linarith

end FiniteP3
