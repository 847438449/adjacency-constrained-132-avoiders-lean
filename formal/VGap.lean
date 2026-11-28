import VPerron

/-! Quantitative comparison from an exact reduced-action margin.
All powers and inequalities are over the reals; the constant certificate
is converted to a rational parameter shrink without floating arithmetic.
-/

open Finset
open scoped BigOperators
open CatalanBounds P3VReduction P3VPerron

namespace P3VGap

theorem reducedAction_expanded (m p : ℕ) (x : ℝ) (y : ℕ → ℝ) :
    reducedAction m x y p =
      (if p = 0 then 0 else x * y (p-1)) +
      ∑ i ∈ Finset.range (m-1),
        ((cumulativeCoefficient i p * y (m-i-2)) * x^(i+2) +
        ∑ s ∈ Finset.range (m-2-i),
          ((catalan i : ℝ) * cumulativeCoefficient (s+1) (p+1) * y (m-i-2)) *
            x^(i+s+3)) := by
  unfold reducedAction returnedPrefix
  congr 1
  apply Finset.sum_congr rfl
  intro i _
  rw [mul_add, add_mul]
  congr 1
  · ring
  · simp only [Finset.mul_sum, Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro s _
    rw [show i+s+3 = (i+2)+(s+1) by omega, pow_add]
    ring

theorem monomial_scale_lower (m k : ℕ) (hk : k ≤ m) (x t c : ℝ)
    (hx : 0 ≤ x) (ht : 0 ≤ t) (ht1 : t ≤ 1) (hc : 0 ≤ c) :
    t^m * (c*x^k) ≤ c*(t*x)^k := by
  have hp : t^m ≤ t^k := pow_le_pow_of_le_one ht ht1 hk
  have hn : 0 ≤ c*x^k := mul_nonneg hc (pow_nonneg hx _)
  calc
    t^m * (c*x^k) ≤ t^k * (c*x^k) := mul_le_mul_of_nonneg_right hp hn
    _ = c*(t*x)^k := by rw [mul_pow]; ring

/-- The exact K action has nonnegative coefficients and degree at most m,
including every term arising from eliminated internal V states. -/
theorem reducedAction_scale_lower (m : ℕ) (hm : 2 ≤ m) (x t : ℝ)
    (y : ℕ → ℝ) (hx : 0 ≤ x) (ht : 0 ≤ t) (ht1 : t ≤ 1)
    (hy : ∀ j < m-1, 0 ≤ y j) (p : ℕ) (hp : p < m-1) :
    t^m * reducedAction m x y p ≤ reducedAction m (t*x) y p := by
  rw [reducedAction_expanded, reducedAction_expanded, mul_add, Finset.mul_sum]
  apply add_le_add
  · by_cases hp0 : p = 0
    · simp [hp0]
    · simp only [if_neg hp0]
      have h := monomial_scale_lower m 1 (by omega) x t (y (p-1))
        hx ht ht1 (hy _ (by omega))
      simpa only [pow_one, mul_comm] using h
  · apply Finset.sum_le_sum
    intro i hi
    have him := Finset.mem_range.mp hi
    have hyi : 0 ≤ y (m-i-2) := hy _ (by omega)
    rw [mul_add, Finset.mul_sum]
    apply add_le_add
    · exact monomial_scale_lower m (i+2) (by omega) x t
        (cumulativeCoefficient i p * y (m-i-2)) hx ht ht1
        (mul_nonneg (cumulativeCoefficient_nonneg _ _) hyi)
    · apply Finset.sum_le_sum
      intro s hs
      have hsm := Finset.mem_range.mp hs
      exact monomial_scale_lower m (i+s+3) (by omega) x t
        ((catalan i : ℝ) * cumulativeCoefficient (s+1) (p+1) * y (m-i-2))
        hx ht ht1 (mul_nonneg (mul_nonneg (by positivity)
          (cumulativeCoefficient_nonneg _ _)) hyi)

theorem shrunken_reduced_certificate (m : ℕ) (hm : 2 ≤ m) (x e : ℝ)
    (y : ℕ → ℝ) (hx : 0 ≤ x) (he : 0 < e) (he1 : e < 1)
    (hy : ∀ p < m-1, 0 < y p)
    (hmargin : ∀ p < m-1, (1+e)*y p ≤ reducedAction m x y p) :
    ∀ p < m-1, y p < reducedAction m ((1-e/(2*(m:ℝ)))*x) y p := by
  intro p hp
  let t : ℝ := 1-e/(2*(m:ℝ))
  have ht := PerronCertificate.shrink_factor_bounds m (by omega) e he he1
  have hstrict : y p < t^m*(1+e)*y p := by
    simpa only [t, one_mul] using mul_lt_mul_of_pos_right
      (PerronCertificate.bernoulli_shrink_surplus m (by omega) e he he1) (hy p hp)
  calc
    y p < t^m*(1+e)*y p := hstrict
    _ = t^m*((1+e)*y p) := by ring
    _ ≤ t^m*reducedAction m x y p :=
      mul_le_mul_of_nonneg_left (hmargin p hp) (pow_nonneg ht.1.le _)
    _ ≤ reducedAction m (t*x) y p :=
      reducedAction_scale_lower m hm x t y hx ht.1.le ht.2.le
        (fun j hj => (hy j hj).le) p hp

/-- A uniform exact margin at x produces an explicit strict shrink of
the canonical radius of the original V component. -/
theorem VRadiusRoot_lt_shrink (m : ℕ) (hm : 2 ≤ m) (x e : ℝ)
    (y : ℕ → ℝ) (hx : 0 < x) (he : 0 < e) (he1 : e < 1)
    (hy : ∀ p < m-1, 0 < y p)
    (hmargin : ∀ p < m-1, (1+e)*y p ≤ reducedAction m x y p) :
    VRadiusRoot m hm < (1-e/(2*(m:ℝ)))*x := by
  have ht := PerronCertificate.shrink_factor_bounds m (by omega) e he he1
  exact VRadiusRoot_lt_of_reduced_certificate m hm _ (mul_pos ht.1 hx) y hy
    (shrunken_reduced_certificate m hm x e y hx.le he he1 hy hmargin)

/-- A general quantitative growth-rate comparison for an exact reduced
certificate. Substituting x = r_U gives the desired component gap. -/
theorem reciprocal_gap_of_reduced_margin (m : ℕ) (hm : 2 ≤ m) (x e : ℝ)
    (y : ℕ → ℝ) (hx : 0 < x) (hxupper : x ≤ 1/3)
    (he : 0 < e) (he1 : e < 1) (hy : ∀ p < m-1, 0 < y p)
    (hmargin : ∀ p < m-1, (1+e)*y p ≤ reducedAction m x y p) :
    3*e/(2*(m:ℝ)) < 1 / VRadiusRoot m hm - 1/x := by
  have ht := PerronCertificate.shrink_factor_bounds m (by omega) e he he1
  have hgap := PerronCertificate.reciprocal_gap_of_radius_shrink (VRadiusRoot m hm)
    x (1-e/(2*(m:ℝ))) (VRadiusRoot_spec m hm).1 hx hxupper ht.1 ht.2
    (VRadiusRoot_lt_shrink m hm x e y hx he he1 hy hmargin)
  convert hgap using 1 <;> ring

theorem quarter_power_cancel (n : ℕ) :
    (1/4 : ℝ)^(n+3) * 4^n = 1/64 := by
  rw [pow_add]
  calc
    (1/4 : ℝ)^n * (1/4)^3 * 4^n = ((1/4)^n * 4^n) * (1/4)^3 := by ring
    _ = 1/64 := by rw [← mul_pow]; norm_num

/-- A binomial lower bound gives a uniform polynomial lower bound for
the Catalan factor in every residual row. -/
theorem scaled_catalan_lower (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 1/4 ≤ x) :
    1/(128*(m:ℝ)^2) ≤ x^(m+2) * (catalan (m-1) : ℝ) := by
  have hmpos : (0:ℝ) < (m:ℝ) := by exact_mod_cast (show 0 < m by omega)
  have hc : (0:ℝ) ≤ (catalan (m-1) : ℝ) := by positivity
  have hn : ((m-1 : ℕ):ℝ) ≤ (m:ℝ) := by exact_mod_cast (Nat.sub_le m 1)
  have hcat : (4:ℝ)^(m-1) ≤
      2*((m-1:ℕ):ℝ)*(((m-1)+1:ℕ):ℝ)*(catalan (m-1):ℝ) := by
    exact_mod_cast four_pow_le_catalan_factor (m-1) (by omega)
  have he : m-1+1 = m := by omega
  rw [he] at hcat
  have hf := mul_le_mul_of_nonneg_right hn
    (mul_nonneg (show (0:ℝ) ≤ 2*(m:ℝ) by positivity) hc)
  have hcat' : (4:ℝ)^(m-1) ≤ 2*(m:ℝ)^2*(catalan (m-1):ℝ) := by
    nlinarith
  have hqp := pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 1/4) hx (m+2)
  have hscaled := mul_le_mul_of_nonneg_left hcat'
    (pow_nonneg (by norm_num : (0:ℝ) ≤ 1/4) (m+2))
  have hcancel : (1/4:ℝ)^(m+2)*(4:ℝ)^(m-1)=1/64 := by
    rw [show m+2=(m-1)+3 by omega]
    exact quarter_power_cancel (m-1)
  rw [hcancel] at hscaled
  have hscaled' := mul_le_mul_of_nonneg_right hqp
    (show (0:ℝ) ≤ 2*(m:ℝ)^2*(catalan (m-1):ℝ) by positivity)
  apply (div_le_iff₀ (show (0:ℝ) < 128*(m:ℝ)^2 by positivity)).2
  nlinarith

/-- Exact constant comparison: 157*40000 > 42000*128. -/
theorem uniform_margin_lower (m : ℕ) (hm : 2 ≤ m) (x : ℝ) (hx : 1/4 ≤ x) :
    1/(40000*(m:ℝ)^2) <
      (157/42000:ℝ)*x^(m+2)*(catalan (m-1):ℝ) := by
  have hmpos : (0:ℝ) < (m:ℝ) := by exact_mod_cast (show 0 < m by omega)
  have hnum : (1:ℝ)/40000 < (157/42000)/128 := by norm_num
  have hfrac := div_lt_div_of_pos_right hnum (pow_pos hmpos 2)
  have hsmall : 1/(40000*(m:ℝ)^2) <
      (157/42000:ℝ)*(1/(128*(m:ℝ)^2)) := by
    simpa only [div_eq_mul_inv, mul_inv_rev, one_mul, mul_assoc, mul_comm, mul_left_comm] using hfrac
  have hscale := mul_le_mul_of_nonneg_left (scaled_catalan_lower m hm x hx)
    (by norm_num : (0:ℝ) ≤ 157/42000)
  have hlarge : (157/42000:ℝ)*(1/(128*(m:ℝ)^2)) ≤
      (157/42000:ℝ)*x^(m+2)*(catalan (m-1):ℝ) := by
    simpa only [mul_assoc] using hscale
  exact hsmall.trans_le hlarge

/-- A common lower bound for all exact residual rows gives a universal
explicit separation from the reciprocal parameter x. -/
theorem reciprocal_gap_of_catalan_surplus (m : ℕ) (hm : 2 ≤ m)
    (x : ℝ) (y : ℕ → ℝ) (hxlow : 1/4 ≤ x) (hxupper : x ≤ 1/3)
    (hy : ∀ p < m-1, 0 < y p) (hyupper : ∀ p < m-1, y p ≤ 1)
    (hrows : ∀ p < m-1,
      (157/42000:ℝ)*x^(m+2)*(catalan (m-1):ℝ) ≤ reducedAction m x y p - y p) :
    3/(80000*(m:ℝ)^3) < 1 / VRadiusRoot m hm - 1/x := by
  have hmpos : (0:ℝ) < (m:ℝ) := by exact_mod_cast (show 0 < m by omega)
  have hmtwo : (2:ℝ) ≤ (m:ℝ) := by exact_mod_cast hm
  let e : ℝ := 1/(40000*(m:ℝ)^2)
  have he : 0 < e := by dsimp [e]; positivity
  have he1 : e < 1 := by
    dsimp [e]
    apply (div_lt_one (show (0:ℝ) < 40000*(m:ℝ)^2 by positivity)).2
    nlinarith
  have hmarg := uniform_margin_lower m hm x hxlow
  have hcert : ∀ p < m-1, (1+e)*y p ≤ reducedAction m x y p := by
    intro p hp
    have hyep := mul_le_mul_of_nonneg_left (hyupper p hp) he.le
    have hr := hrows p hp
    dsimp [e] at hyep ⊢
    nlinarith
  have hgap := reciprocal_gap_of_reduced_margin m hm x e y
    (lt_of_lt_of_le (by norm_num) hxlow) hxupper he he1 hy hcert
  convert hgap using 1
  dsimp [e]
  field_simp
  ring

end P3VGap
