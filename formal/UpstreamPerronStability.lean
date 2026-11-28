/-
Copyright (c) 2026 Alex Chengyu Li. MIT; see UPSTREAM-MIT-LICENSE.
Generic continuity portion of PerronStability.lean from
crabsatellite/bounded-gap-growth. Imports and unused surrounding
application instances removed; proof bodies retained.
-/
import UpstreamPerronBridge
import Mathlib.Topology.MetricSpace.Basic
import Mathlib.Topology.Order.Filter

namespace BoundedGapGrowth
namespace EndpointEnumeration
open Matrix Filter
open scoped Topology
noncomputable section

/-- A positive left eigenvector converts a pointwise approximation of the
matrix action on one positive test vector into the same approximation of its
eigenvalue. This is the finite-dimensional squeeze used for continuity of the
paper's Perron radii. -/
theorem paper_left_eigenvalue_close_of_test_vector_action_close
    {ι : Type*} [Fintype ι] [Nonempty ι]
    (A : Matrix ι ι ℝ) (u v : ι → ℝ)
    (leftEigenvalue testEigenvalue ε : ℝ)
    (hu : ∀ i, 0 < u i) (hv : ∀ i, 0 < v i)
    (hLeftEigenvector :
      Matrix.transpose A *ᵥ u = leftEigenvalue • u)
    (hActionClose : ∀ i,
      |(A *ᵥ v) i - testEigenvalue * v i| < ε * v i) :
    |leftEigenvalue - testEigenvalue| < ε := by
  have hPairing : 0 < u ⬝ᵥ v := by
    rw [dotProduct]
    apply (Finset.sum_pos_iff_of_nonneg
      (fun i hi => mul_nonneg (le_of_lt (hu i)) (le_of_lt (hv i)))).2
    obtain ⟨i⟩ := ‹Nonempty ι›
    exact ⟨i, Finset.mem_univ _, mul_pos (hu i) (hv i)⟩
  have hActionLower (i : ι) :
      (testEigenvalue - ε) * v i < (A *ᵥ v) i := by
    have h := (abs_lt.mp (hActionClose i)).1
    nlinarith
  have hActionUpper (i : ι) :
      (A *ᵥ v) i < (testEigenvalue + ε) * v i := by
    have h := (abs_lt.mp (hActionClose i)).2
    nlinarith
  have hLowerSum :
      (∑ i, u i * ((testEigenvalue - ε) * v i)) <
        ∑ i, u i * ((A *ᵥ v) i) := by
    apply Finset.sum_lt_sum
    · intro i hi
      exact (mul_lt_mul_of_pos_left (hActionLower i) (hu i)).le
    · obtain ⟨i⟩ := ‹Nonempty ι›
      exact ⟨i, Finset.mem_univ _, mul_lt_mul_of_pos_left (hActionLower i) (hu i)⟩
  have hUpperSum :
      (∑ i, u i * ((A *ᵥ v) i)) <
        ∑ i, u i * ((testEigenvalue + ε) * v i) := by
    apply Finset.sum_lt_sum
    · intro i hi
      exact (mul_lt_mul_of_pos_left (hActionUpper i) (hu i)).le
    · obtain ⟨i⟩ := ‹Nonempty ι›
      exact ⟨i, Finset.mem_univ _, mul_lt_mul_of_pos_left (hActionUpper i) (hu i)⟩
  have hLowerExpand :
      (∑ i, u i * ((testEigenvalue - ε) * v i)) =
        (testEigenvalue - ε) * (u ⬝ᵥ v) := by
    calc
      (∑ i, u i * ((testEigenvalue - ε) * v i)) =
          ∑ i, (testEigenvalue - ε) * (u i * v i) := by
            apply Finset.sum_congr rfl
            intro i hi
            ring
      _ = (testEigenvalue - ε) * (∑ i, u i * v i) := by
            rw [Finset.mul_sum]
      _ = (testEigenvalue - ε) * (u ⬝ᵥ v) := by rw [dotProduct]
  have hUpperExpand :
      (∑ i, u i * ((testEigenvalue + ε) * v i)) =
        (testEigenvalue + ε) * (u ⬝ᵥ v) := by
    calc
      (∑ i, u i * ((testEigenvalue + ε) * v i)) =
          ∑ i, (testEigenvalue + ε) * (u i * v i) := by
            apply Finset.sum_congr rfl
            intro i hi
            ring
      _ = (testEigenvalue + ε) * (∑ i, u i * v i) := by
            rw [Finset.mul_sum]
      _ = (testEigenvalue + ε) * (u ⬝ᵥ v) := by rw [dotProduct]
  have hMiddleExpand :
      (∑ i, u i * ((A *ᵥ v) i)) =
        leftEigenvalue * (u ⬝ᵥ v) := by
    calc
      (∑ i, u i * ((A *ᵥ v) i)) = u ⬝ᵥ (A *ᵥ v) := rfl
      _ = (u ᵥ* A) ⬝ᵥ v := Matrix.dotProduct_mulVec u A v
      _ = (Matrix.transpose A *ᵥ u) ⬝ᵥ v := by
            have hvec : u ᵥ* A = Matrix.transpose A *ᵥ u := by
              simpa using
                (Matrix.vecMul_transpose (A := Matrix.transpose A) u)
            rw [hvec]
      _ = (leftEigenvalue • u) ⬝ᵥ v := by rw [hLeftEigenvector]
      _ = leftEigenvalue * (u ⬝ᵥ v) := by
            simp only [dotProduct, Pi.smul_apply, smul_eq_mul, Finset.mul_sum]
            apply Finset.sum_congr rfl
            intro i hi
            ring
  rw [hLowerExpand, hMiddleExpand] at hLowerSum
  rw [hMiddleExpand, hUpperExpand] at hUpperSum
  have hLower : testEigenvalue - ε < leftEigenvalue :=
    (mul_lt_mul_iff_left₀ hPairing).mp (by
      simpa [mul_comm] using hLowerSum)
  have hUpper : leftEigenvalue < testEigenvalue + ε :=
    (mul_lt_mul_iff_left₀ hPairing).mp (by
      simpa [mul_comm] using hUpperSum)
  rw [abs_lt]
  constructor <;> linarith

/-- The source's positive-Perron-vector argument proves continuity of the
real spectral radius from continuity of the matrix action on a fixed vector.
The left Perron vector at each nearby parameter squeezes its eigenvalue
against the right Perron vector at the base parameter. -/
theorem paper_spectralRadius_toReal_continuousAt_of_positive_perron_data
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι]
    (M : ℝ → Matrix ι ι ℝ)
    (hActionContinuous : ∀ v, Continuous (fun x => M x *ᵥ v))
    (x₀ : ℝ) (hx₀ : 0 < x₀)
    (hRight₀ :
      ∃ v : ι → ℝ, (∀ i, 0 < v i) ∧
        ∃ lambda : ℝ, 0 < lambda ∧
          M x₀ *ᵥ v = lambda • v ∧
          spectralRadius ℂ ((M x₀).map (algebraMap ℝ ℂ)) =
            ENNReal.ofReal lambda)
    (hLeft :
      ∀ x, 0 < x →
        ∃ u : ι → ℝ, (∀ i, 0 < u i) ∧
          ∃ lambda : ℝ, 0 < lambda ∧
            Matrix.transpose (M x) *ᵥ u = lambda • u ∧
            spectralRadius ℂ ((M x).map (algebraMap ℝ ℂ)) =
              ENNReal.ofReal lambda) :
    ContinuousAt
      (fun x => ENNReal.toReal
        (spectralRadius ℂ ((M x).map (algebraMap ℝ ℂ)))) x₀ := by
  obtain ⟨v₀, hv₀, lambda0, hlambda0, hRightEigenvector, hRadius₀⟩ := hRight₀
  let ρ : ℝ → ℝ := fun x =>
    ENNReal.toReal (spectralRadius ℂ ((M x).map (algebraMap ℝ ℂ)))
  have hρ₀ : ρ x₀ = lambda0 := by
    change ENNReal.toReal
      (spectralRadius ℂ ((M x₀).map (algebraMap ℝ ℂ))) = lambda0
    rw [hRadius₀]
    exact ENNReal.toReal_ofReal hlambda0.le
  have hPositiveEventually : ∀ᶠ x in 𝓝 x₀, 0 < x :=
    eventually_gt_nhds hx₀
  change Tendsto ρ (𝓝 x₀) (𝓝 (ρ x₀))
  rw [hρ₀]
  apply Metric.tendsto_nhds.2
  intro ε hε
  have hCoordinateEventually (i : ι) :
      ∀ᶠ x in 𝓝 x₀,
        |(M x *ᵥ v₀) i - lambda0 * v₀ i| < ε * v₀ i := by
    have hCoordinateContinuous :
        Continuous (fun x => (M x *ᵥ v₀) i) :=
      (continuous_pi_iff.mp (hActionContinuous v₀)) i
    have hCoordinateAt : (M x₀ *ᵥ v₀) i = lambda0 * v₀ i := by
      rw [hRightEigenvector]
      simp [Pi.smul_apply, smul_eq_mul]
    have hBall :
        ∀ᶠ x in 𝓝 x₀,
          (M x *ᵥ v₀) i ∈
            Metric.ball ((M x₀ *ᵥ v₀) i) (ε * v₀ i) :=
      hCoordinateContinuous.continuousAt.eventually
        (Metric.ball_mem_nhds ((M x₀ *ᵥ v₀) i)
          (mul_pos hε (hv₀ i)))
    filter_upwards [hBall] with x hx
    simpa [Metric.mem_ball, Real.dist_eq, hCoordinateAt] using hx
  have hActionEventually :
      ∀ᶠ x in 𝓝 x₀, ∀ i,
        |(M x *ᵥ v₀) i - lambda0 * v₀ i| < ε * v₀ i := by
    have h := (Filter.eventually_all_finite
      (Set.finite_univ : (Set.univ : Set ι).Finite)).2
      (fun i hi => hCoordinateEventually i)
    simpa using h
  filter_upwards [hActionEventually, hPositiveEventually] with x hAction hx
  obtain ⟨u, hu, lambdaX, hlambdaX, hLeftEigenvector, hRadiusx⟩ := hLeft x hx
  have hEigenvalueClose :=
    paper_left_eigenvalue_close_of_test_vector_action_close
      (M x) u v₀ lambdaX lambda0 ε hu hv₀ hLeftEigenvector hAction
  have hρx : ρ x = lambdaX := by
    change ENNReal.toReal
      (spectralRadius ℂ ((M x).map (algebraMap ℝ ℂ))) = lambdaX
    rw [hRadiusx]
    exact ENNReal.toReal_ofReal hlambdaX.le
  simpa [Real.dist_eq, hρx] using hEigenvalueClose


end
end EndpointEnumeration
end BoundedGapGrowth
