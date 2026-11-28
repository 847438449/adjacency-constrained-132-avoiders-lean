/-
Upstream proof: Alex Chengyu Li, crabsatellite/bounded-gap-growth,
lean4/BoundedGapGrowth/PerronCollatz.lean (MIT; see UPSTREAM-MIT-LICENSE).
Imported for the present private research verification, not claimed as new.
-/
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Matrix.Normed
import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
import Mathlib.LinearAlgebra.Matrix.Irreducible.Defs
import Mathlib.Topology.Order.Compact
import Mathlib.Topology.Order.Lattice
import Mathlib.Topology.Semicontinuity.Basic

namespace BoundedGapGrowth
namespace EndpointEnumeration

open Matrix Set Filter Topology Finset
open scoped Convex

noncomputable section

private def paperPositiveSupport {ι : Type*} [Fintype ι] [DecidableEq ι]
    (v : ι → ℝ) : Finset ι :=
  {i | 0 < v i}.toFinset

/-- The paper-local Collatz--Wielandt lower quotient, minimized over the
positive support so that boundary points of the simplex remain in scope. -/
private def paperCollatzWielandtFn {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) (v : ι → ℝ) : ℝ :=
  let support := paperPositiveSupport v
  if h : support.Nonempty then
    support.inf' h fun i => (A *ᵥ v) i / v i
  else 0

private theorem paperPositiveSupport_nonempty_of_mem_stdSimplex
    {ι : Type*} [Fintype ι] [DecidableEq ι] {v : ι → ℝ}
    (hv : v ∈ stdSimplex ℝ ι) :
    (paperPositiveSupport v).Nonempty := by
  have hsum : 0 < ∑ i, v i := by
    rw [hv.2]
    norm_num
  obtain ⟨i, hi, hvi⟩ :=
    (Finset.sum_pos_iff_of_nonneg (fun i _ => hv.1 i)).mp hsum
  exact ⟨i, by simpa [paperPositiveSupport] using hvi⟩

private theorem paperCollatzWielandtFn_eq_inf
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) (v : ι → ℝ)
    (h : (paperPositiveSupport v).Nonempty) :
    paperCollatzWielandtFn A v =
      (paperPositiveSupport v).inf' h fun i => (A *ᵥ v) i / v i := by
  simp [paperCollatzWielandtFn, h]

private def paperPositiveSupportNeighborhood
    {ι : Type*} [Fintype ι] [DecidableEq ι] (v : ι → ℝ) : Set (ι → ℝ) :=
  {w | ∀ i ∈ paperPositiveSupport v, 0 < w i}

private theorem paper_self_mem_positiveSupportNeighborhood
    {ι : Type*} [Fintype ι] [DecidableEq ι] (v : ι → ℝ) :
    v ∈ paperPositiveSupportNeighborhood v := by
  intro i hi
  simpa [paperPositiveSupport] using hi

private theorem paper_isOpen_positiveSupportNeighborhood
    {ι : Type*} [Fintype ι] [DecidableEq ι] (v : ι → ℝ) :
    IsOpen (paperPositiveSupportNeighborhood v) := by
  have hEq :
      paperPositiveSupportNeighborhood v =
        ⋂ i ∈ paperPositiveSupport v, {w | 0 < w i} := by
    ext w
    simp [paperPositiveSupportNeighborhood]
  rw [hEq]
  apply isOpen_biInter_finset
  intro i hi
  exact isOpen_lt continuous_const (continuous_apply i)

private theorem paperContinuousOn_fixedSupportRatios
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) {v : ι → ℝ}
    (hv : (paperPositiveSupport v).Nonempty) :
    ContinuousOn
      (fun w => (paperPositiveSupport v).inf' hv
        (fun i => (A *ᵥ w) i / w i))
      (paperPositiveSupportNeighborhood v) := by
  apply ContinuousOn.finset_inf'_apply hv
  intro i hi
  apply ContinuousOn.div
  · exact
      (continuous_apply i).comp_continuousOn
        ((Matrix.mulVecLin A).toContinuousLinearMap.continuous.continuousOn)
  · exact (continuous_apply i).continuousOn
  · intro w hw
    exact (hw i hi).ne'

private theorem paperCollatzWielandtFn_le_fixedSupportRatios
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) {v w : ι → ℝ}
    (hv : (paperPositiveSupport v).Nonempty)
    (hw : w ∈ paperPositiveSupportNeighborhood v ∩ stdSimplex ℝ ι) :
    paperCollatzWielandtFn A w ≤
      (paperPositiveSupport v).inf' hv
        (fun i => (A *ᵥ w) i / w i) := by
  have hwSupport : (paperPositiveSupport w).Nonempty :=
    paperPositiveSupport_nonempty_of_mem_stdSimplex hw.2
  rw [paperCollatzWielandtFn_eq_inf A w hwSupport]
  apply Finset.le_inf'
  intro i hi
  have hiW : i ∈ paperPositiveSupport w := by
    simpa [paperPositiveSupport] using hw.1 i hi
  exact Finset.inf'_le _ hiW

/-- The support-minimum Collatz--Wielandt function is upper
semicontinuous on the standard simplex. At a boundary point only the ratios
on its current positive support are used as a continuous local upper bound. -/
private theorem paperCollatzWielandtFn_upperSemicontinuousOn
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) :
    UpperSemicontinuousOn (paperCollatzWielandtFn A) (stdSimplex ℝ ι) := by
  intro v hv c hc
  have hSupport : (paperPositiveSupport v).Nonempty :=
    paperPositiveSupport_nonempty_of_mem_stdSimplex hv
  have hEq := paperCollatzWielandtFn_eq_inf A v hSupport
  let f := fun w =>
    (paperPositiveSupport v).inf' hSupport
      (fun i => (A *ᵥ w) i / w i)
  rw [hEq] at hc
  have hContAt : ContinuousAt f v :=
    (paperContinuousOn_fixedSupportRatios A hSupport).continuousAt
      ((paper_isOpen_positiveSupportNeighborhood v).mem_nhds
        (paper_self_mem_positiveSupportNeighborhood v))
  have hEventually : ∀ᶠ w in 𝓝 v, f w < c :=
    Filter.Tendsto.eventually_lt_const hc hContAt
  have hNeighbourhood : ∃ V : Set (ι → ℝ),
      V ⊆ {w | f w < c} ∧ IsOpen V ∧ v ∈ V :=
    mem_nhds_iff.mp hEventually
  let V : Set (ι → ℝ) := Classical.choose hNeighbourhood
  have hVSpec := Classical.choose_spec hNeighbourhood
  have hVSubset : V ⊆ {w | f w < c} := hVSpec.1
  have hVOpen : IsOpen V := hVSpec.2.1
  have hvV : v ∈ V := hVSpec.2.2
  let W := V ∩ paperPositiveSupportNeighborhood v ∩ stdSimplex ℝ ι
  have hVUOpen : IsOpen (V ∩ paperPositiveSupportNeighborhood v) :=
    IsOpen.inter hVOpen (paper_isOpen_positiveSupportNeighborhood v)
  have hVUMem : v ∈ V ∩ paperPositiveSupportNeighborhood v :=
    ⟨hvV, paper_self_mem_positiveSupportNeighborhood v⟩
  have hVUNhds : V ∩ paperPositiveSupportNeighborhood v ∈ 𝓝 v :=
    hVUOpen.mem_nhds hVUMem
  have hWNhdsWithin : W ∈ 𝓝[stdSimplex ℝ ι] v := by
    rw [mem_nhdsWithin_iff_exists_mem_nhds_inter]
    exact ⟨V ∩ paperPositiveSupportNeighborhood v, hVUNhds, by simp [W]⟩
  exact Filter.mem_of_superset hWNhdsWithin fun w hw => by
    show paperCollatzWielandtFn A w < c
    apply lt_of_le_of_lt
    · exact paperCollatzWielandtFn_le_fixedSupportRatios A hSupport
        ⟨hw.1.2, hw.2⟩
    · exact hVSubset hw.1.1

/-- Compactness of the literal standard simplex supplies a maximizer of the
paper-local Collatz--Wielandt function. -/
theorem paperCollatzWielandt_exists_maximizer
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι]
    (A : Matrix ι ι ℝ) :
    ∃ v ∈ stdSimplex ℝ ι,
      IsMaxOn (paperCollatzWielandtFn A) (stdSimplex ℝ ι) v := by
  have hCompact : IsCompact (stdSimplex ℝ ι) :=
    isCompact_stdSimplex ℝ ι
  have hNonempty : (stdSimplex ℝ ι).Nonempty := by
    obtain ⟨i⟩ := ‹Nonempty ι›
    exact ⟨Pi.single i 1, single_mem_stdSimplex ℝ i⟩
  exact (paperCollatzWielandtFn_upperSemicontinuousOn A).exists_isMaxOn
    hNonempty hCompact

private theorem paperPositiveSupport_smul_eq
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    {v : ι → ℝ} {c : ℝ} (hc : 0 < c) :
    paperPositiveSupport (c • v) = paperPositiveSupport v := by
  ext i
  simp [paperPositiveSupport, hc]

private theorem paperCollatzWielandtFn_smul
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) {v : ι → ℝ} {c : ℝ} (hc : 0 < c) :
    paperCollatzWielandtFn A (c • v) = paperCollatzWielandtFn A v := by
  have hSupport := paperPositiveSupport_smul_eq hc (v := v)
  have hMulVec : A *ᵥ (c • v) = c • (A *ᵥ v) := by
    simpa only [Matrix.mulVecLin_apply] using
      (Matrix.mulVecLin A).map_smul c v
  have hRatios :
      (fun i => (A *ᵥ (c • v)) i / (c • v) i) =
        (fun i => (A *ᵥ v) i / v i) := by
    funext i
    rw [hMulVec]
    simp only [Pi.smul_apply, smul_eq_mul]
    by_cases hvi : v i = 0
    · simp [hvi]
    · field_simp [ne_of_gt hc, hvi]
  unfold paperCollatzWielandtFn
  rw [hSupport]
  by_cases h : (paperPositiveSupport v).Nonempty
  · simp only [dif_pos h]
    exact Finset.inf'_congr h rfl (fun i _ => congrFun hRatios i)
  · simp only [dif_neg h]

private theorem paper_mulVec_pos_of_pos_entries
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) (hA : ∀ i j, 0 < A i j)
    {v : ι → ℝ} (hv : ∀ i, 0 ≤ v i) (hvs : ∃ j, 0 < v j) (i : ι) :
    0 < (A *ᵥ v) i := by
  rw [Matrix.mulVec, dotProduct]
  apply (Finset.sum_pos_iff_of_nonneg
    (fun j _ => mul_nonneg (le_of_lt (hA i j)) (hv j))).2
  obtain ⟨j, hj⟩ := hvs
  exact ⟨j, Finset.mem_univ j, mul_pos (hA i j) hj⟩

private theorem paper_mulVec_pos_of_positive_rows
    {ι : Type*} [Fintype ι] [DecidableEq ι]
    (A : Matrix ι ι ℝ) (hA : ∀ i j, 0 ≤ A i j)
    (hRows : ∀ i, ∃ j, 0 < A i j)
    {v : ι → ℝ} (hv : ∀ i, 0 < v i) (i : ι) :
    0 < (A *ᵥ v) i := by
  rw [Matrix.mulVec, dotProduct]
  apply (Finset.sum_pos_iff_of_nonneg
    (fun j _ => mul_nonneg (hA i j) (le_of_lt (hv j)))).2
  obtain ⟨j, hAj⟩ := hRows i
  exact ⟨j, Finset.mem_univ j, mul_pos hAj (hv j)⟩

/-- Positive eigenvectors of one strictly positive matrix, for a shared
eigenvalue, are proportional. -/
private theorem paper_positive_eigenvectors_proportional
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι]
    (B : Matrix ι ι ℝ) (hB : ∀ i j, 0 < B i j)
    (lambda : ℝ) (v w : ι → ℝ)
    (hv : ∀ i, 0 < v i) (hw : ∀ i, 0 < w i)
    (hEv : B *ᵥ v = lambda • v) (hEw : B *ᵥ w = lambda • w) :
    ∃ c : ℝ, 0 < c ∧ w = c • v := by
  let q : ι → ℝ := fun i => w i / v i
  obtain ⟨k, hk, hmax⟩ :=
    Finset.exists_max_image Finset.univ q Finset.univ_nonempty
  let c : ℝ := q k
  have hc : 0 < c := by
    dsimp [c, q]
    exact div_pos (hw k) (hv k)
  have hBound (i : ι) : w i ≤ c * v i := by
    have hqle : q i ≤ c := by
      simpa [c] using hmax i (Finset.mem_univ i)
    have hdiv : w i / v i ≤ c := by
      simpa [q] using hqle
    exact (div_le_iff₀ (hv i)).mp hdiv
  have hAtK : w k = c * v k := by
    dsimp [c, q]
    field_simp [ne_of_gt (hv k)]
  let d : ι → ℝ := c • v - w
  have hdNonneg : ∀ i, 0 ≤ d i := by
    intro i
    change 0 ≤ c * v i - w i
    exact sub_nonneg.mpr (hBound i)
  have hdK : d k = 0 := by
    change c * v k - w k = 0
    rw [hAtK]
    ring
  by_cases hdZero : d = 0
  · have hdEq : c • v - w = 0 := by
      simpa [d] using hdZero
    exact ⟨c, hc, (sub_eq_zero.mp hdEq).symm⟩
  · have hdPos : ∃ i, 0 < d i := by
      by_contra hnone
      have hAllZero : ∀ i, d i = 0 := by
        intro i
        apply le_antisymm
        · exact le_of_not_gt (fun hi => hnone ⟨i, hi⟩)
        · exact hdNonneg i
      exact hdZero (funext hAllZero)
    have hdEigen : B *ᵥ d = lambda • d := by
      dsimp [d]
      rw [Matrix.mulVec_sub, Matrix.mulVec_smul, hEv, hEw]
      module
    have hImpossible : False := by
      have hPos := paper_mulVec_pos_of_pos_entries B hB hdNonneg hdPos k
      have hAtK : (B *ᵥ d) k = 0 := by
        rw [hdEigen]
        simp [Pi.smul_apply, smul_eq_mul, hdK]
      rw [hAtK] at hPos
      exact (lt_irrefl 0) hPos
    exact False.elim hImpossible

/-- A strictly positive real matrix has a strictly positive right
eigenvector. This is the simplex-maximizer step in the finite-dimensional
Perron--Frobenius argument. -/
theorem paper_exists_positive_eigenvector_of_positive_entries
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι]
    (A : Matrix ι ι ℝ) (hA : ∀ i j, 0 < A i j) :
    ∃ v : ι → ℝ, (∀ i, 0 < v i) ∧
      ∃ lambda : ℝ, 0 < lambda ∧ A *ᵥ v = lambda • v := by
  obtain ⟨v, hv, hMax⟩ := paperCollatzWielandt_exists_maximizer A
  let lambda : ℝ := paperCollatzWielandtFn A v
  have hSupport : (paperPositiveSupport v).Nonempty :=
    paperPositiveSupport_nonempty_of_mem_stdSimplex hv
  have hLambdaEq :
      lambda =
        (paperPositiveSupport v).inf' hSupport
          (fun i => (A *ᵥ v) i / v i) := by
    dsimp [lambda]
    exact paperCollatzWielandtFn_eq_inf A v hSupport
  have hVNonneg : ∀ i, 0 ≤ v i := hv.1
  have hVSupport : ∃ j, 0 < v j := by
    obtain ⟨j, hj⟩ := hSupport
    exact ⟨j, by simpa [paperPositiveSupport] using hj⟩
  have hAVPos (i : ι) : 0 < (A *ᵥ v) i :=
    paper_mulVec_pos_of_pos_entries A hA hVNonneg hVSupport i
  let L : (ι → ℝ) →ₗ[ℝ] (ι → ℝ) := Matrix.mulVecLin A
  have hL (w : ι → ℝ) : L w = A *ᵥ w := by
    simp [L]
  let residual : ι → ℝ := L v - lambda • v
  have hResidualNonneg : ∀ i, 0 ≤ residual i := by
    intro i
    by_cases hi : i ∈ paperPositiveSupport v
    · have hvi : 0 < v i := by
        simpa [paperPositiveSupport] using hi
      have hRatio : lambda ≤ (A *ᵥ v) i / v i := by
        rw [hLambdaEq]
        exact Finset.inf'_le _ hi
      have hProduct : lambda * v i ≤ (A *ᵥ v) i :=
        (le_div_iff₀ hvi).mp hRatio
      change 0 ≤ (L v) i - lambda * v i
      rw [hL]
      exact sub_nonneg.mpr hProduct
    · have hnot : ¬ 0 < v i := by
        simpa [paperPositiveSupport] using hi
      have hvi : v i = 0 :=
        le_antisymm (le_of_not_gt hnot) (hVNonneg i)
      change 0 ≤ (L v) i - lambda * v i
      rw [hL, hvi]
      simp only [mul_zero, sub_zero]
      exact le_of_lt (hAVPos i)
  by_cases hResidualZero : residual = 0
  · have hEigenL : L v = lambda • v := by
      have h : L v - lambda • v = 0 := by
        simpa [residual] using hResidualZero
      exact sub_eq_zero.mp h
    have hEigen : A *ᵥ v = lambda • v := by
      simpa [hL] using hEigenL
    have hVPos : ∀ i, 0 < v i := by
      intro i
      by_contra hnot
      have hvi : v i = 0 :=
        le_antisymm (le_of_not_gt hnot) (hVNonneg i)
      have hri : residual i = 0 := congrFun hResidualZero i
      have hriPos : 0 < residual i := by
        change 0 < (L v) i - lambda * v i
        rw [hL, hvi]
        simp only [mul_zero, sub_zero]
        exact hAVPos i
      exact (ne_of_gt hriPos) hri
    obtain ⟨i⟩ := ‹Nonempty ι›
    have hLambdaProduct : 0 < lambda * v i := by
      have hCoord := hAVPos i
      rw [hEigen] at hCoord
      simpa only [Pi.smul_apply, smul_eq_mul] using hCoord
    have hLambdaPos : 0 < lambda := by
      by_contra hnot
      have hLambdaNonpos : lambda ≤ 0 := le_of_not_gt hnot
      have hProductNonpos : lambda * v i ≤ 0 :=
        mul_nonpos_of_nonpos_of_nonneg hLambdaNonpos (le_of_lt (hVPos i))
      linarith
    exact ⟨v, hVPos, lambda, hLambdaPos, hEigen⟩
  · have hResidualNe : residual ≠ 0 := hResidualZero
    have hResidualPos : ∃ i, 0 < residual i := by
      by_contra hnone
      have hZero : ∀ i, residual i = 0 := by
        intro i
        apply le_antisymm
        · exact le_of_not_gt (fun hi => hnone ⟨i, hi⟩)
        · exact hResidualNonneg i
      exact hResidualNe (funext hZero)
    have hLResidualPos (i : ι) : 0 < (L residual) i := by
      have h := paper_mulVec_pos_of_pos_entries A hA hResidualNonneg hResidualPos i
      simpa [hL] using h
    let y : ι → ℝ := v + L v
    have hYPos (i : ι) : 0 < y i := by
      have hLPos : 0 < (L v) i := by
        simpa [hL] using hAVPos i
      simpa [y] using add_pos_of_nonneg_of_pos (hVNonneg i) hLPos
    have hResidualShift :
        L y - lambda • y = residual + L residual := by
      dsimp [y, residual]
      simp only [map_add, map_sub, map_smul, smul_add]
      abel
    have hShiftPos (i : ι) : 0 < (L y) i - lambda * y i := by
      have hCoord :
          (L y) i - lambda * y i =
            residual i + (L residual) i := by
        simpa only [Pi.sub_apply, Pi.smul_apply, smul_eq_mul, Pi.add_apply]
          using congrFun hResidualShift i
      rw [hCoord]
      exact add_pos_of_nonneg_of_pos (hResidualNonneg i) (hLResidualPos i)
    have hRatioY (i : ι) : lambda < (A *ᵥ y) i / y i := by
      have hProduct : lambda * y i < (A *ᵥ y) i := by
        have h := hShiftPos i
        rw [hL] at h
        exact sub_pos.mp h
      exact (lt_div_iff₀ (hYPos i)).2 hProduct
    have hYSupport : (paperPositiveSupport y).Nonempty := by
      obtain ⟨i⟩ := ‹Nonempty ι›
      exact ⟨i, by simpa [paperPositiveSupport] using hYPos i⟩
    have hFnY : lambda < paperCollatzWielandtFn A y := by
      rw [paperCollatzWielandtFn_eq_inf A y hYSupport]
      rw [Finset.lt_inf'_iff hYSupport]
      intro i hi
      exact hRatioY i
    have hYSumPos : 0 < ∑ i, y i := by
      apply (Finset.sum_pos_iff_of_nonneg (fun i _ => le_of_lt (hYPos i))).2
      obtain ⟨i⟩ := ‹Nonempty ι›
      exact ⟨i, Finset.mem_univ i, hYPos i⟩
    let c : ℝ := (∑ i, y i)⁻¹
    have hc : 0 < c := inv_pos.mpr hYSumPos
    let z : ι → ℝ := c • y
    have hz : z ∈ stdSimplex ℝ ι := by
      constructor
      · intro i
        exact smul_nonneg (le_of_lt hc) (le_of_lt (hYPos i))
      · change ∑ i, c * y i = 1
        rw [← Finset.mul_sum]
        dsimp [c]
        exact inv_mul_cancel₀ (ne_of_gt hYSumPos)
    have hScale : paperCollatzWielandtFn A z = paperCollatzWielandtFn A y := by
      simpa [z] using paperCollatzWielandtFn_smul A hc
    have hMaxZ : paperCollatzWielandtFn A z ≤ lambda := by
      simpa [lambda] using hMax hz
    rw [hScale] at hMaxZ
    exact False.elim ((not_lt_of_ge hMaxZ) hFnY)

/-- Every irreducible nonnegative real matrix on a nontrivial finite
carrier has a strictly positive right eigenvector with positive eigenvalue.
The proof replaces the cited Perron--Frobenius input by a positive polynomial
in the exact matrix, then uses commutation and positivity to recover an
eigenvector of the original matrix. -/
theorem paper_exists_positive_eigenvector_of_irreducible
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι] [Nontrivial ι]
    (A : Matrix ι ι ℝ) (hA : A.IsIrreducible) :
    ∃ v : ι → ℝ, (∀ i, 0 < v i) ∧
      ∃ lambda : ℝ, 0 < lambda ∧ A *ᵥ v = lambda • v := by
  have hANonneg : ∀ i j, 0 ≤ A i j := hA.nonneg
  have hReach : ∀ i j, ∃ k, 0 < (A ^ k) i j := by
    intro i j
    letI : Quiver ι := Matrix.toQuiver A
    obtain ⟨p⟩ := hA.2 i j
    let k : ℕ := p.length
    have hPath : Nonempty {q : Quiver.Path i j // q.length = k} :=
      ⟨⟨p, rfl⟩⟩
    have hPos :=
      (Matrix.pow_apply_pos_iff_nonempty_path (A := A) hANonneg k i j).2 hPath
    exact ⟨k, hPos⟩
  let exponent : ι × ι → ℕ := fun p =>
    Classical.choose (hReach p.1 p.2)
  have hExponent (p : ι × ι) :
      0 < (A ^ exponent p) p.1 p.2 :=
    Classical.choose_spec (hReach p.1 p.2)
  let K : ℕ := Finset.univ.sup exponent
  have hExponentLe (p : ι × ι) : exponent p ≤ K := by
    dsimp [K]
    exact Finset.le_sup (Finset.mem_univ p)
  let P : Matrix ι ι ℝ := ∑ k ∈ Finset.range (K + 1), A ^ k
  have hPNonneg (i j : ι) : 0 ≤ P i j := by
    change 0 ≤ (∑ k ∈ Finset.range (K + 1), A ^ k) i j
    rw [Matrix.sum_apply]
    exact Finset.sum_nonneg fun k _ =>
      Matrix.pow_apply_nonneg hANonneg k i j
  have hPPos (i j : ι) : 0 < P i j := by
    change 0 < (∑ k ∈ Finset.range (K + 1), A ^ k) i j
    rw [Matrix.sum_apply]
    apply (Finset.sum_pos_iff_of_nonneg
      (fun k _ => Matrix.pow_apply_nonneg hANonneg k i j)).2
    let p : ι × ι := (i, j)
    refine ⟨exponent p, Finset.mem_range.mpr ?_, ?_⟩
    · exact Nat.lt_succ_of_le (hExponentLe p)
    · exact hExponent p
  have hComm : A * P = P * A := by
    dsimp [P]
    rw [Finset.mul_sum, Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro k hk
    calc
      A * A ^ k = A ^ (k + 1) := by rw [pow_succ']
      _ = A ^ k * A := by rw [pow_succ]
  obtain ⟨v, hv, lambda, hlambda, hPEigen⟩ :=
    paper_exists_positive_eigenvector_of_positive_entries P hPPos
  have hRows : ∀ i, ∃ j, 0 < A i j := fun i => hA.exists_pos i
  let w : ι → ℝ := A *ᵥ v
  have hw : ∀ i, 0 < w i := by
    intro i
    simpa [w] using paper_mulVec_pos_of_positive_rows A hANonneg hRows hv i
  have hWEigen : P *ᵥ w = lambda • w := by
    change P *ᵥ (A *ᵥ v) = lambda • (A *ᵥ v)
    calc
      P *ᵥ (A *ᵥ v) = (P * A) *ᵥ v := by rw [Matrix.mulVec_mulVec]
      _ = (A * P) *ᵥ v := by rw [hComm.symm]
      _ = A *ᵥ (P *ᵥ v) := by rw [← Matrix.mulVec_mulVec]
      _ = A *ᵥ (lambda • v) := by rw [hPEigen]
      _ = lambda • (A *ᵥ v) := by rw [Matrix.mulVec_smul]
  obtain ⟨c, hc, hProportional⟩ :=
    paper_positive_eigenvectors_proportional P hPPos lambda v w hv hw
      hPEigen hWEigen
  exact ⟨v, hv, c, hc, by simpa [w] using hProportional⟩

#print axioms paper_exists_positive_eigenvector_of_irreducible
#print axioms paper_exists_positive_eigenvector_of_positive_entries
#print axioms paperCollatzWielandt_exists_maximizer

end
end EndpointEnumeration
end BoundedGapGrowth
