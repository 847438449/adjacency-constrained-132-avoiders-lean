import PerronExistence
import UpstreamPerronStability
import Mathlib.Topology.Order.IntermediateValue

/-!
# Canonical unit crossing of a positive-degree matrix polynomial

This file defines the radius by the unique positive unit crossing of the
actual complex spectral radius. Existence, uniqueness, continuity, and
strict monotonicity are proved from entrywise polynomial structure and
irreducibility. The continuity argument reuses the attributed upstream
Perron development; the scalar crossing argument is included here.
-/

open Matrix Finset Set
open scoped BigOperators NNReal ENNReal Topology
open BoundedGapGrowth.EndpointEnumeration

namespace PerronRoot

variable {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι] [Nontrivial ι]

/-- The real value of Mathlib's actual complex matrix spectral radius. -/
noncomputable def radius (M : Matrix ι ι ℝ) : ℝ :=
  (spectralRadius ℂ (M.map (algebraMap ℝ ℂ))).toReal

theorem radius_pos (M : Matrix ι ι ℝ) (hM : M.IsIrreducible) : 0 < radius M := by
  obtain ⟨v, hv, a, ha, heig, hrad⟩ :=
    paper_exists_positive_perron_right_of_irreducible M hM
  unfold radius
  rw [hrad, ENNReal.toReal_ofReal ha.le]
  exact ha

theorem ofReal_radius (M : Matrix ι ι ℝ) (hM : M.IsIrreducible) :
    ENNReal.ofReal (radius M) = spectralRadius ℂ (M.map (algebraMap ℝ ℂ)) := by
  obtain ⟨v, hv, a, ha, heig, hrad⟩ :=
    paper_exists_positive_perron_right_of_irreducible M hM
  unfold radius
  rw [hrad, ENNReal.toReal_ofReal ha.le]

/-- The entrywise inequality y M <= x N transfers to their radii through
positive Perron vectors. No sign assumption on the scalar multipliers is
needed beyond the stated entrywise inequality. -/
theorem cross_radius_le
    (M N : Matrix ι ι ℝ) (hM : M.IsIrreducible) (hN : N.IsIrreducible)
    (x y : ℝ) (hentry : ∀ i j, y * M i j ≤ x * N i j) :
    y * radius M ≤ x * radius N := by
  obtain ⟨v, hv, a, ha, heigM, hradM⟩ :=
    paper_exists_positive_perron_right_of_irreducible M hM
  obtain ⟨l, hl, b, hb, heigN, hradN⟩ :=
    paper_exists_positive_perron_left_of_irreducible N hN
  have heigN' : l ᵥ* N = b • l := by
    simpa only [Matrix.mulVec_transpose] using heigN
  let Nx : Matrix ι ι ℝ := fun i j => x * N i j
  have hleft : l ᵥ* Nx = (x * b) • l := by
    ext j
    change (∑ i, l i * (x * N i j)) = (x * b) * l j
    calc
      (∑ i, l i * (x * N i j)) = x * (l ᵥ* N) j := by
        simp only [Matrix.vecMul, dotProduct, Finset.mul_sum]
        apply Finset.sum_congr rfl
        intro i _
        ring
      _ = (x * b) * l j := by
        rw [heigN']
        simp only [Pi.smul_apply, smul_eq_mul]
        ring
  have hweak (i : ι) : (y * a) * v i ≤ (Nx *ᵥ v) i := by
    have hi : (M *ᵥ v) i = a * v i := by
      simpa only [Pi.smul_apply, smul_eq_mul] using congrFun heigM i
    calc
      (y * a) * v i = y * (M *ᵥ v) i := by rw [hi]; ring
      _ = ∑ j, (y * M i j) * v j := by
        simp only [Matrix.mulVec, dotProduct, Finset.mul_sum]
        apply Finset.sum_congr rfl
        intro j _
        ring
      _ ≤ ∑ j, (x * N i j) * v j :=
        Finset.sum_le_sum fun j _ =>
          mul_le_mul_of_nonneg_right (hentry i j) (hv j).le
      _ = (Nx *ᵥ v) i := rfl
  have hab := PerronExistence.eigenvalue_le_of_certificate
    Nx l v (y*a) (x*b) hl hv hleft hweak
  unfold radius
  rw [hradM, hradN, ENNReal.toReal_ofReal ha.le, ENNReal.toReal_ofReal hb.le]
  exact hab

/-- Entrywise continuity gives continuity of the real Perron radius at
every positive parameter, with Perron data supplied by irreducibility. -/
theorem continuousAt_radius
    (W : ℝ → Matrix ι ι ℝ)
    (hcont : ∀ i j, Continuous (fun x => W x i j))
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (x : ℝ) (hx : 0 < x) :
    ContinuousAt (fun t => radius (W t)) x := by
  apply paper_spectralRadius_toReal_continuousAt_of_positive_perron_data W
  · intro v
    apply continuous_pi
    intro i
    change Continuous (fun t => ∑ j, W t i j * v j)
    exact continuous_finsetSum Finset.univ fun j _ => (hcont i j).mul continuous_const
  · exact hx
  · exact paper_exists_positive_perron_right_of_irreducible (W x) (hirr x hx)
  · intro t ht
    exact paper_exists_positive_perron_left_of_irreducible (W t) (hirr t ht)

/-- Positive-degree scaling implies strict monotonicity of the Perron
radius, including when the matrix has zero entries. -/
theorem strictMonoOn_radius
    (W : ℝ → Matrix ι ι ℝ)
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (hscale : ∀ x y, 0 < x → x ≤ y → ∀ i j, y * W x i j ≤ x * W y i j) :
    StrictMonoOn (fun x => radius (W x)) (Ioi (0:ℝ)) := by
  intro x hx y hy hxy
  have hcross := cross_radius_le (W x) (W y) (hirr x hx) (hirr y hy)
    x y (hscale x y hx hxy.le)
  have hpos := radius_pos (W x) (hirr x hx)
  have hmul : x * radius (W x) < x * radius (W y) :=
    (mul_lt_mul_of_pos_right hxy hpos).trans_le hcross
  exact (mul_lt_mul_iff_right₀ hx).mp hmul

/-- A continuous irreducible family with positive-degree scaling has a
unique positive parameter where its actual spectral radius is one. -/
theorem existsUnique_unit_crossing
    (W : ℝ → Matrix ι ι ℝ)
    (hcont : ∀ i j, Continuous (fun x => W x i j))
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (hscale : ∀ x y, 0 < x → x ≤ y → ∀ i j, y * W x i j ≤ x * W y i j) :
    ∃! r : ℝ, 0 < r ∧ radius (W r) = 1 := by
  let R := radius (W 1)
  have hR : 0 < R := radius_pos (W 1) (hirr 1 zero_lt_one)
  let a : ℝ := min (1/2) (1/(2*R))
  let b : ℝ := max 2 (2/R)
  have ha : 0 < a := lt_min (by norm_num) (div_pos zero_lt_one (by positivity))
  have haHalf : a ≤ 1/2 := min_le_left _ _
  have haSmall : a ≤ 1/(2*R) := min_le_right _ _
  have hbTwo : 2 ≤ b := le_max_left _ _
  have hbLarge : 2/R ≤ b := le_max_right _ _
  have hb : 0 < b := lt_of_lt_of_le (by norm_num) hbTwo
  have hab : a < b := by linarith
  have haOne : a ≤ 1 := by linarith
  have hbOne : 1 ≤ b := by linarith
  have hlow := cross_radius_le (W a) (W 1) (hirr a ha) (hirr 1 zero_lt_one)
    a 1 (hscale a 1 ha haOne)
  have hhigh := cross_radius_le (W 1) (W b) (hirr 1 zero_lt_one) (hirr b hb)
    1 b (hscale 1 b zero_lt_one hbOne)
  have haProd : a * (2*R) ≤ 1 := (le_div_iff₀ (by positivity)).mp haSmall
  have hbProd : 2 ≤ b * R := (div_le_iff₀ hR).mp hbLarge
  have hlow' : radius (W a) < 1 := by dsimp [R] at haProd; nlinarith
  have hhigh' : 1 < radius (W b) := by dsimp [R] at hbProd; nlinarith
  have hcontOn : ContinuousOn (fun t => radius (W t)) (Icc a b) := by
    intro t ht
    exact (continuousAt_radius W hcont hirr t (ha.trans_le ht.1)).continuousWithinAt
  obtain ⟨r, hrI, hr⟩ := intermediate_value_Icc hab.le hcontOn ⟨hlow'.le, hhigh'.le⟩
  have hrPos : 0 < r := ha.trans_le hrI.1
  refine ⟨r, ⟨hrPos, hr⟩, ?_⟩
  intro s hs
  exact (strictMonoOn_radius W hirr hscale).injOn hs.1 hrPos (hs.2.trans hr.symm)

/-- Canonical radius: no externally supplied root parameter occurs. -/
noncomputable def radiusRoot
    (W : ℝ → Matrix ι ι ℝ)
    (hcont : ∀ i j, Continuous (fun x => W x i j))
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (hscale : ∀ x y, 0 < x → x ≤ y → ∀ i j, y * W x i j ≤ x * W y i j) : ℝ :=
  Classical.choose (existsUnique_unit_crossing W hcont hirr hscale)

theorem radiusRoot_spec
    (W : ℝ → Matrix ι ι ℝ)
    (hcont : ∀ i j, Continuous (fun x => W x i j))
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (hscale : ∀ x y, 0 < x → x ≤ y → ∀ i j, y * W x i j ≤ x * W y i j) :
    0 < radiusRoot W hcont hirr hscale ∧
      spectralRadius ℂ ((W (radiusRoot W hcont hirr hscale)).map (algebraMap ℝ ℂ)) = 1 := by
  have hs := (Classical.choose_spec (existsUnique_unit_crossing W hcont hirr hscale)).1
  change 0 < radiusRoot W hcont hirr hscale ∧ _
  have hr : 0 < radiusRoot W hcont hirr hscale := hs.1
  refine ⟨hr, ?_⟩
  rw [← ofReal_radius _ (hirr _ hr)]
  have he : radius (W (radiusRoot W hcont hirr hscale)) = 1 := hs.2
  rw [he]
  norm_num

/-- A strict positive-vector certificate lies strictly beyond the
canonical unit crossing. All Perron and crossing existence is proved. -/
theorem radiusRoot_lt_of_certificate
    (W : ℝ → Matrix ι ι ℝ)
    (hcont : ∀ i j, Continuous (fun x => W x i j))
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (hscale : ∀ x y, 0 < x → x ≤ y → ∀ i j, y * W x i j ≤ x * W y i j)
    (x : ℝ) (hx : 0 < x) (v : ι → ℝ) (hv : ∀ i, 0 < v i)
    (hweak : ∀ i, v i ≤ (W x *ᵥ v) i)
    (hstrict : ∃ i, v i < (W x *ᵥ v) i) :
    radiusRoot W hcont hirr hscale < x := by
  have hcert := PerronExistence.one_lt_spectralRadius_of_irreducible_certificate
    (W x) (hirr x hx) v hv hweak hstrict
  rw [← ofReal_radius _ (hirr x hx)] at hcert
  have hxrad : 1 < radius (W x) := ENNReal.one_lt_ofReal.mp hcert
  have hs := (Classical.choose_spec (existsUnique_unit_crossing W hcont hirr hscale)).1
  have hr : 0 < radiusRoot W hcont hirr hscale := hs.1
  have he : radius (W (radiusRoot W hcont hirr hscale)) = 1 := hs.2
  by_contra h
  have hle := (strictMonoOn_radius W hirr hscale).monotoneOn hx hr (le_of_not_gt h)
  rw [he] at hle
  exact not_lt_of_ge hle hxrad

/-- A nonnegative nonzero certificate is sufficient: its pairing with
the strictly positive left Perron vector remains strictly positive. -/
theorem one_lt_radius_of_nonnegative_certificate
    (M : Matrix ι ι ℝ) (hM : M.IsIrreducible) (v : ι → ℝ)
    (hv : ∀ i, 0 ≤ v i) (hpos : ∃ i, 0 < v i)
    (hweak : ∀ i, v i ≤ (M *ᵥ v) i)
    (hstrict : ∃ i, v i < (M *ᵥ v) i) : 1 < radius M := by
  obtain ⟨l, hl, b, hb, heig, hrad⟩ :=
    paper_exists_positive_perron_left_of_irreducible M hM
  have hpair : 0 < l ⬝ᵥ v := by
    change 0 < ∑ i, l i * v i
    obtain ⟨i, hi⟩ := hpos
    exact (Finset.sum_pos_iff_of_nonneg (fun j _ => mul_nonneg (hl j).le (hv j))).2
      ⟨i, Finset.mem_univ _, mul_pos (hl i) hi⟩
  have hgt := PerronCertificate.strict_eigenvalue_of_certificate M l v 1 b hl
    (by simpa only [Matrix.mulVec_transpose] using heig) hpair
    (by simpa only [one_mul] using hweak) (by simpa only [one_mul] using hstrict)
  unfold radius
  rw [hrad, ENNReal.toReal_ofReal hb.le]
  exact hgt

theorem radiusRoot_lt_of_nonnegative_certificate
    (W : ℝ → Matrix ι ι ℝ)
    (hcont : ∀ i j, Continuous (fun x => W x i j))
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (hscale : ∀ x y, 0 < x → x ≤ y → ∀ i j, y * W x i j ≤ x * W y i j)
    (x : ℝ) (hx : 0 < x) (v : ι → ℝ)
    (hv : ∀ i, 0 ≤ v i) (hpos : ∃ i, 0 < v i)
    (hweak : ∀ i, v i ≤ (W x *ᵥ v) i)
    (hstrict : ∃ i, v i < (W x *ᵥ v) i) :
    radiusRoot W hcont hirr hscale < x := by
  have hxrad := one_lt_radius_of_nonnegative_certificate (W x) (hirr x hx)
    v hv hpos hweak hstrict
  have hs := (Classical.choose_spec (existsUnique_unit_crossing W hcont hirr hscale)).1
  have hr : 0 < radiusRoot W hcont hirr hscale := hs.1
  have he : radius (W (radiusRoot W hcont hirr hscale)) = 1 := hs.2
  by_contra h
  have hle := (strictMonoOn_radius W hirr hscale).monotoneOn hx hr (le_of_not_gt h)
  rw [he] at hle
  exact not_lt_of_ge hle hxrad

/-- A positive strict upper certificate proves that the real spectral
radius is below one. -/
theorem radius_lt_one_of_upper_certificate
    (M : Matrix ι ι ℝ) (hM : M.IsIrreducible) (v : ι → ℝ)
    (hv : ∀ i, 0 < v i)
    (hweak : ∀ i, (M *ᵥ v) i ≤ v i)
    (hstrict : ∃ i, (M *ᵥ v) i < v i) : radius M < 1 := by
  obtain ⟨l, hl, b, hb, heig, hrad⟩ :=
    paper_exists_positive_perron_left_of_irreducible M hM
  have heig' : l ᵥ* M = b • l := by
    simpa only [Matrix.mulVec_transpose] using heig
  have hnegative : l ᵥ* (-M) = (-b) • l := by
    rw [Matrix.vecMul_neg, heig']
    ext i
    simp
  have hpair : 0 < l ⬝ᵥ v := by
    change 0 < ∑ i, l i * v i
    exact Finset.sum_pos (fun i _ => mul_pos (hl i) (hv i)) Finset.univ_nonempty
  have hnweak : ∀ i, (-1) * v i ≤ ((-M) *ᵥ v) i := by
    intro i
    rw [Matrix.neg_mulVec]
    simp only [Pi.neg_apply, neg_one_mul]
    exact neg_le_neg (hweak i)
  have hnstrict : ∃ i, (-1) * v i < ((-M) *ᵥ v) i := by
    obtain ⟨i, hi⟩ := hstrict
    refine ⟨i, ?_⟩
    rw [Matrix.neg_mulVec]
    simp only [Pi.neg_apply, neg_one_mul]
    exact neg_lt_neg hi
  have hlt := PerronCertificate.strict_eigenvalue_of_certificate (-M) l v (-1) (-b)
    hl hnegative hpair hnweak hnstrict
  unfold radius
  rw [hrad, ENNReal.toReal_ofReal hb.le]
  linarith

/-- The canonical crossing lies beyond every positive strict upper
certificate. This is the exact interval-certificate direction for U. -/
theorem lt_radiusRoot_of_upper_certificate
    (W : ℝ → Matrix ι ι ℝ)
    (hcont : ∀ i j, Continuous (fun x => W x i j))
    (hirr : ∀ x, 0 < x → (W x).IsIrreducible)
    (hscale : ∀ x y, 0 < x → x ≤ y → ∀ i j, y * W x i j ≤ x * W y i j)
    (x : ℝ) (hx : 0 < x) (v : ι → ℝ) (hv : ∀ i, 0 < v i)
    (hweak : ∀ i, (W x *ᵥ v) i ≤ v i)
    (hstrict : ∃ i, (W x *ᵥ v) i < v i) :
    x < radiusRoot W hcont hirr hscale := by
  have hxrad := radius_lt_one_of_upper_certificate (W x) (hirr x hx) v hv hweak hstrict
  have hs := (Classical.choose_spec (existsUnique_unit_crossing W hcont hirr hscale)).1
  have hr : 0 < radiusRoot W hcont hirr hscale := hs.1
  have he : radius (W (radiusRoot W hcont hirr hscale)) = 1 := hs.2
  by_contra h
  have hle := (strictMonoOn_radius W hirr hscale).monotoneOn hr hx (le_of_not_gt h)
  rw [he] at hle
  exact not_lt_of_ge hle hxrad

/-- Every entry of a finite matrix polynomial is continuous. -/
theorem polynomial_entry_continuous
    (A : ℕ → Matrix ι ι ℝ) (m : ℕ) (i j : ι) :
    Continuous (fun x => PerronCertificate.evalPoly A m x i j) := by
  unfold PerronCertificate.evalPoly
  exact continuous_finsetSum (Finset.range (m+1)) fun k _ =>
    (continuous_id.pow k).mul continuous_const

/-- A nonnegative matrix polynomial with zero constant term satisfies
the positive-degree scaling property used by the canonical root. -/
theorem polynomial_cross_scale
    (A : ℕ → Matrix ι ι ℝ) (m : ℕ)
    (hA : ∀ k i j, 0 ≤ A k i j) (hzero : A 0 = 0)
    (x y : ℝ) (hx : 0 < x) (hxy : x ≤ y) (i j : ι) :
    y * PerronCertificate.evalPoly A m x i j ≤
      x * PerronCertificate.evalPoly A m y i j := by
  unfold PerronCertificate.evalPoly
  rw [Finset.mul_sum, Finset.mul_sum]
  apply Finset.sum_le_sum
  intro k _
  cases k with
  | zero => simp [hzero]
  | succ k =>
    have hp := pow_le_pow_left₀ hx.le hxy k
    have hnonneg : 0 ≤ x * y * A (k+1) i j :=
      mul_nonneg (mul_nonneg hx.le (hx.le.trans hxy)) (hA _ _ _)
    have hh := mul_le_mul_of_nonneg_left hp hnonneg
    simp only [pow_succ]
    nlinarith

end PerronRoot
