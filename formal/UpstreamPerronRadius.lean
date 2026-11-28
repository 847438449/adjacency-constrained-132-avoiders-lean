/-
Generic portion of Alex Chengyu Li, crabsatellite/bounded-gap-growth,
lean4/BoundedGapGrowth/PerronRadius.lean (MIT; see UPSTREAM-MIT-LICENSE).
Only unused application-specific imports/instances and later applications
removed. Mathematical proof bodies retained, with any compatibility edits
recorded in UPSTREAM-PROVENANCE.md. This is reused prior work.
-/
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.LinearAlgebra.Matrix.Charpoly.Eigs
import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv

namespace BoundedGapGrowth
namespace EndpointEnumeration

open Matrix

noncomputable section

private theorem exists_mulVec_eigenvector_of_mem_spectrum
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℂ) (z : ℂ) (hz : z ∈ spectrum ℂ A) :
    ∃ w : ι → ℂ, w ≠ 0 ∧ A *ᵥ w = z • w := by
  have hnot : ¬ IsUnit ((algebraMap ℂ (Matrix ι ι ℂ)) z - A) :=
    spectrum.mem_iff.mp hz
  have hdetNotUnit :
      ¬ IsUnit (((algebraMap ℂ (Matrix ι ι ℂ)) z - A).det) := by
    intro hdet
    exact hnot (((algebraMap ℂ (Matrix ι ι ℂ)) z - A).isUnit_iff_isUnit_det.mpr hdet)
  have hdetZero : ((algebraMap ℂ (Matrix ι ι ℂ)) z - A).det = 0 := by
    simpa [isUnit_iff_ne_zero] using hdetNotUnit
  obtain ⟨w, hw, hwzero⟩ :=
    (Matrix.exists_mulVec_eq_zero_iff (M := algebraMap ℂ (Matrix ι ι ℂ) z - A)).2
      hdetZero
  refine ⟨w, hw, ?_⟩
  rw [Matrix.sub_mulVec] at hwzero
  have hw' :
      (algebraMap ℂ (Matrix ι ι ℂ) z) *ᵥ w - A *ᵥ w = 0 := by
    exact hwzero
  have hscalar : (algebraMap ℂ (Matrix ι ι ℂ) z) *ᵥ w = z • w := by
    ext i
    simp [Matrix.algebraMap_eq_diagonal, Pi.algebraMap_def,
      Matrix.mulVec_diagonal]
  exact (hscalar.symm.trans (sub_eq_zero.mp hw')).symm

private theorem nonnegative_eigenvalue_of_positive_eigenvector
    {ι : Type*} [Fintype ι] [Nonempty ι]
    (A : Matrix ι ι ℝ) (hA : ∀ i j, 0 ≤ A i j)
    (v : ι → ℝ) (hv : ∀ i, 0 < v i) (eigVal : ℝ)
    (hEig : A *ᵥ v = eigVal • v) :
    0 ≤ eigVal := by
  obtain ⟨i⟩ := ‹Nonempty ι›
  have hcoord : 0 ≤ (A *ᵥ v) i := by
    rw [Matrix.mulVec, dotProduct]
    exact Finset.sum_nonneg fun j _ =>
      mul_nonneg (hA i j) (le_of_lt (hv j))
  rw [hEig] at hcoord
  simp only [Pi.smul_apply, smul_eq_mul] at hcoord
  nlinarith [hv i]

private theorem spectrum_norm_le_of_pos_real_eigenvector
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι]
    (A : Matrix ι ι ℝ) (hA : ∀ i j, 0 ≤ A i j)
    (v : ι → ℝ) (hv : ∀ i, 0 < v i) (eigVal : ℝ) (heigVal : 0 ≤ eigVal)
    (hEig : A *ᵥ v = eigVal • v)
    (z : ℂ)
    (hz : z ∈ spectrum ℂ (A.map (algebraMap ℝ ℂ))) :
    ‖z‖ ≤ eigVal := by
  let Aℂ := A.map (algebraMap ℝ ℂ)
  obtain ⟨w, hw, hEigComplex⟩ :=
    exists_mulVec_eigenvector_of_mem_spectrum Aℂ z hz
  let q : ι → ℝ := fun i => ‖w i‖ / v i
  obtain ⟨k, hk, hmax⟩ :=
    Finset.exists_max_image Finset.univ q Finset.univ_nonempty
  let C : ℝ := q k
  have hCpos : 0 < C := by
    have hw_ne : ∃ i, w i ≠ 0 := by
      by_contra hall
      push Not at hall
      apply hw
      funext i
      exact hall i
    obtain ⟨i, hi⟩ := hw_ne
    have hqi : 0 < q i := by
      dsimp [q]
      exact div_pos (norm_pos_iff.mpr hi) (hv i)
    have hqle : q i ≤ q k := hmax i (Finset.mem_univ i)
    dsimp [C]
    exact lt_of_lt_of_le hqi hqle
  have hbound : ∀ j, ‖w j‖ ≤ C * v j := by
    intro j
    have hqle : q j ≤ q k := hmax j (Finset.mem_univ j)
    have hdiv : ‖w j‖ / v j ≤ q k := by
      simpa [q] using hqle
    have hmul := (div_le_iff₀ (hv j)).mp hdiv
    simpa [C] using hmul
  have hwk : ‖w k‖ = C * v k := by
    dsimp [C, q]
    field_simp [ne_of_gt (hv k)]
  have hEigAtK : (Aℂ *ᵥ w) k = z * w k := by
    simpa [Pi.smul_apply, smul_eq_mul] using congrFun hEigComplex k
  have hEigRealAtK : ∑ j, A k j * v j = eigVal * v k := by
    simpa [Matrix.mulVec, dotProduct, Pi.smul_apply, smul_eq_mul]
      using congrFun hEig k
  have hEntryNorm (j : ι) : ‖Aℂ k j‖ = A k j := by
    simp [Aℂ, Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg (hA k j)]
  have hterm (j : ι) :
      ‖Aℂ k j * w j‖ ≤ A k j * (C * v j) := by
    rw [norm_mul, hEntryNorm]
    exact mul_le_mul_of_nonneg_left (hbound j) (hA k j)
  have hsumBound :
      ∑ j, ‖Aℂ k j * w j‖ ≤ C * eigVal * v k := by
    calc
      ∑ j, ‖Aℂ k j * w j‖ ≤ ∑ j, A k j * (C * v j) :=
        Finset.sum_le_sum fun j hj => hterm j
      _ = ∑ j, C * (A k j * v j) := by
        apply Finset.sum_congr rfl
        intro j hj
        ring
      _ = C * ∑ j, A k j * v j := by rw [Finset.mul_sum]
      _ = C * (eigVal * v k) := by rw [hEigRealAtK]
      _ = C * eigVal * v k := by ring
  have hnormBound :
      ‖z‖ * ‖w k‖ ≤ C * eigVal * v k := by
    calc
      ‖z‖ * ‖w k‖ = ‖z * w k‖ := (norm_mul z (w k)).symm
      _ = ‖(Aℂ *ᵥ w) k‖ := by rw [hEigAtK]
      _ = ‖∑ j ∈ Finset.univ, Aℂ k j * w j‖ := by
        rfl
      _ ≤ ∑ j, ‖Aℂ k j * w j‖ :=
        norm_sum_le Finset.univ (fun j => Aℂ k j * w j)
      _ ≤ C * eigVal * v k := hsumBound
  have hdenom : 0 < C * v k := mul_pos hCpos (hv k)
  have hcancel :
      ‖z‖ * (C * v k) ≤ eigVal * (C * v k) := by
    rw [hwk] at hnormBound
    calc
      ‖z‖ * (C * v k) ≤ C * eigVal * v k := hnormBound
      _ = eigVal * (C * v k) := by ring
  exact (mul_le_mul_iff_left₀ hdenom).mp hcancel

private theorem spectrum_mem_of_mulVec_eigenvector
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℂ) (z : ℂ) (v : ι → ℂ)
    (hv : v ≠ 0) (hEig : A *ᵥ v = z • v) :
    z ∈ spectrum ℂ A := by
  apply spectrum.mem_iff.mpr
  intro hunit
  let M := algebraMap ℂ (Matrix ι ι ℂ) z - A
  have hscalar : (algebraMap ℂ (Matrix ι ι ℂ) z) *ᵥ v = z • v := by
    ext i
    simp [Matrix.algebraMap_eq_diagonal, Pi.algebraMap_def,
      Matrix.mulVec_diagonal]
  have hker : M *ᵥ v = 0 := by
    change ((algebraMap ℂ (Matrix ι ι ℂ) z - A) *ᵥ v = 0)
    rw [Matrix.sub_mulVec, hscalar, hEig]
    simp
  have hdetZero : M.det = 0 :=
    (Matrix.exists_mulVec_eq_zero_iff (M := M)).mp ⟨v, hv, hker⟩
  have hdetUnit : IsUnit M.det := by
    exact M.isUnit_iff_isUnit_det.mp hunit
  simpa [hdetZero] using hdetUnit

/-- A strictly positive right eigenvector of a nonnegative finite matrix
identifies its eigenvalue with the matrix spectral radius. -/
theorem paper_spectralRadius_eq_of_positive_eigenvector
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι]
    (A : Matrix ι ι ℝ) (hA : ∀ i j, 0 ≤ A i j)
    (v : ι → ℝ) (hv : ∀ i, 0 < v i) (eigVal : ℝ) (heigVal : 0 ≤ eigVal)
    (hEig : A *ᵥ v = eigVal • v) :
    spectralRadius ℂ (A.map (algebraMap ℝ ℂ)) = ENNReal.ofReal eigVal := by
  letI : NormedRing (Matrix ι ι ℂ) := Matrix.linftyOpNormedRing
  letI : NormedAlgebra ℂ (Matrix ι ι ℂ) := Matrix.linftyOpNormedAlgebra
  rw [spectralRadius]
  apply le_antisymm
  · refine iSup₂_le fun z hz => ?_
    have hz' :=
      spectrum_norm_le_of_pos_real_eigenvector A hA v hv eigVal heigVal hEig z hz
    have hzNN : ‖z‖₊ ≤ ⟨eigVal, heigVal⟩ := by
      apply NNReal.coe_le_coe.mp
      change ‖z‖ ≤ eigVal
      exact hz'
    rw [ENNReal.ofReal_eq_coe_nnreal heigVal]
    exact_mod_cast hzNN
  · have hEigComplex :
        (A.map (algebraMap ℝ ℂ)) *ᵥ (fun i => (v i : ℂ)) =
        (eigVal : ℂ) • (fun i => (v i : ℂ)) := by
      ext i
      calc
        (A.map (algebraMap ℝ ℂ) *ᵥ (fun j => (v j : ℂ))) i =
            (algebraMap ℝ ℂ) ((A *ᵥ v) i) := by
          simpa [Function.comp_def] using
            (RingHom.map_mulVec (algebraMap ℝ ℂ) A v i).symm
        _ = (algebraMap ℝ ℂ) ((eigVal • v) i) :=
          congrArg (algebraMap ℝ ℂ) (congrFun hEig i)
        _ = ((eigVal : ℂ) • (fun j => (v j : ℂ))) i := by
          simp [Pi.smul_apply, smul_eq_mul, Algebra.smul_def]
    have hvComplex : (fun i => (v i : ℂ)) ≠ 0 := by
      intro hvzero
      obtain ⟨i⟩ := ‹Nonempty ι›
      exact (ne_of_gt (hv i)) (Complex.ofReal_eq_zero.mp (congrFun hvzero i))
    have hSpectrumMembership :=
      spectrum_mem_of_mulVec_eigenvector
        (A.map (algebraMap ℝ ℂ)) (eigVal : ℂ) (fun i => (v i : ℂ))
        hvComplex hEigComplex
    have hsup := le_iSup₂ (α := ENNReal)
      (f := fun z (_ : z ∈ spectrum ℂ (A.map (algebraMap ℝ ℂ))) =>
        (‖z‖₊ : ENNReal))
      (eigVal : ℂ) hSpectrumMembership
    have hnorm : ENNReal.ofReal eigVal = (‖(eigVal : ℂ)‖₊ : ENNReal) := by
      rw [ENNReal.ofReal_eq_coe_nnreal heigVal, Complex.nnnorm_real,
        Real.nnnorm_of_nonneg heigVal]
    rw [hnorm]
    exact hsup

/-- Transposition preserves the matrix spectrum and spectral radius. -/
theorem paper_spectralRadius_transpose_eq
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℂ) :
    spectralRadius ℂ Aᵀ = spectralRadius ℂ A := by
  letI : NormedRing (Matrix ι ι ℂ) := Matrix.linftyOpNormedRing
  letI : NormedAlgebra ℂ (Matrix ι ι ℂ) := Matrix.linftyOpNormedAlgebra
  have hspec : spectrum ℂ Aᵀ = spectrum ℂ A := by
    ext z
    rw [Matrix.mem_spectrum_iff_isRoot_charpoly,
      Matrix.mem_spectrum_iff_isRoot_charpoly, Matrix.charpoly_transpose]
  unfold spectralRadius
  rw [← hspec]

/-- A strictly positive left eigenvector also identifies the spectral radius;
the transpose is transported back by equality of characteristic polynomials. -/
theorem paper_spectralRadius_eq_of_positive_left_eigenvector
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι]
    (A : Matrix ι ι ℝ) (hA : ∀ i j, 0 ≤ A i j)
    (u : ι → ℝ) (hu : ∀ i, 0 < u i) (eigVal : ℝ) (heigVal : 0 ≤ eigVal)
    (hEig : Aᵀ *ᵥ u = eigVal • u) :
    spectralRadius ℂ (A.map (algebraMap ℝ ℂ)) = ENNReal.ofReal eigVal := by
  have hAT := paper_spectralRadius_eq_of_positive_eigenvector
    Aᵀ (fun i j => by simpa [Matrix.transpose_apply] using hA j i)
    u hu eigVal heigVal hEig
  have hmap :
      (Aᵀ).map (algebraMap ℝ ℂ) = (A.map (algebraMap ℝ ℂ))ᵀ := by
    ext i j
    rfl
  rw [hmap] at hAT
  exact (paper_spectralRadius_transpose_eq (A.map (algebraMap ℝ ℂ))).symm.trans hAT


end
end EndpointEnumeration
end BoundedGapGrowth
