/-
Copyright (c) 2026 Alex Chengyu Li. MIT; see UPSTREAM-MIT-LICENSE.
From crabsatellite/bounded-gap-growth, PerronBridge.lean.
Only import paths adapted. This is reused prior work.
-/
import UpstreamPerronCollatz
import UpstreamPerronRadius

namespace BoundedGapGrowth
namespace EndpointEnumeration

open Matrix

noncomputable section

/-- The paper's irreducible-matrix construction produces a positive right
Perron vector, and the positive-eigenvector radius lemma identifies its
eigenvalue with the complex spectral radius. -/
theorem paper_exists_positive_perron_right_of_irreducible
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι] [Nontrivial ι]
    (A : Matrix ι ι ℝ) (hA : A.IsIrreducible) :
    ∃ v : ι → ℝ, (∀ i, 0 < v i) ∧
      ∃ lambda : ℝ, 0 < lambda ∧
        A *ᵥ v = lambda • v ∧
          spectralRadius ℂ (A.map (algebraMap ℝ ℂ)) = ENNReal.ofReal lambda := by
  obtain ⟨v, hv, lambda, hlambda, hEigen⟩ :=
    paper_exists_positive_eigenvector_of_irreducible A hA
  have hRadius := paper_spectralRadius_eq_of_positive_eigenvector
    A hA.nonneg v hv lambda (le_of_lt hlambda) hEigen
  exact ⟨v, hv, lambda, hlambda, hEigen, hRadius⟩

/-- The transposed paper recurrence matrix has a positive left Perron vector;
its eigenvalue is the spectral radius of the original matrix. -/
theorem paper_exists_positive_perron_left_of_irreducible
    {ι : Type*} [Fintype ι] [DecidableEq ι] [Nonempty ι] [Nontrivial ι]
    (A : Matrix ι ι ℝ) (hA : A.IsIrreducible) :
    ∃ u : ι → ℝ, (∀ i, 0 < u i) ∧
      ∃ lambda : ℝ, 0 < lambda ∧
        Matrix.transpose A *ᵥ u = lambda • u ∧
          spectralRadius ℂ (A.map (algebraMap ℝ ℂ)) = ENNReal.ofReal lambda := by
  obtain ⟨u, hu, lambda, hlambda, hEigen⟩ :=
    paper_exists_positive_eigenvector_of_irreducible Aᵀ hA.transpose
  have hRadius := paper_spectralRadius_eq_of_positive_left_eigenvector
    A hA.nonneg u hu lambda (le_of_lt hlambda) hEigen
  exact ⟨u, hu, lambda, hlambda, hEigen, hRadius⟩

#print axioms paper_exists_positive_perron_right_of_irreducible
#print axioms paper_exists_positive_perron_left_of_irreducible

end
end EndpointEnumeration
end BoundedGapGrowth
