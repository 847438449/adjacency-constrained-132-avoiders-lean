# Reused Perron lemma inventory

These declarations are retained or adapted from Alex Chengyu Li’s MIT-licensed development. They are prior infrastructure, not new research claims. The original license and compatibility changes are in `formal/UPSTREAM-MIT-LICENSE` and `formal/UPSTREAM-PROVENANCE.md`.

This inventory was read from the unchanged local source; no Lean compilation was performed to generate it. Private helper theorems are included for completeness.

## UpstreamPerronBridge.lean

- `paper_exists_positive_perron_right_of_irreducible`
- `paper_exists_positive_perron_left_of_irreducible`

## UpstreamPerronCollatz.lean

- `paperPositiveSupport_nonempty_of_mem_stdSimplex` (private helper)
- `paperCollatzWielandtFn_eq_inf` (private helper)
- `paper_self_mem_positiveSupportNeighborhood` (private helper)
- `paper_isOpen_positiveSupportNeighborhood` (private helper)
- `paperContinuousOn_fixedSupportRatios` (private helper)
- `paperCollatzWielandtFn_le_fixedSupportRatios` (private helper)
- `paperCollatzWielandtFn_upperSemicontinuousOn` (private helper)
- `paperCollatzWielandt_exists_maximizer`
- `paperPositiveSupport_smul_eq` (private helper)
- `paperCollatzWielandtFn_smul` (private helper)
- `paper_mulVec_pos_of_pos_entries` (private helper)
- `paper_mulVec_pos_of_positive_rows` (private helper)
- `paper_positive_eigenvectors_proportional` (private helper)
- `paper_exists_positive_eigenvector_of_positive_entries`
- `paper_exists_positive_eigenvector_of_irreducible`

## UpstreamPerronRadius.lean

- `exists_mulVec_eigenvector_of_mem_spectrum` (private helper)
- `nonnegative_eigenvalue_of_positive_eigenvector` (private helper)
- `spectrum_norm_le_of_pos_real_eigenvector` (private helper)
- `spectrum_mem_of_mulVec_eigenvector` (private helper)
- `paper_spectralRadius_eq_of_positive_eigenvector`
- `paper_spectralRadius_transpose_eq`
- `paper_spectralRadius_eq_of_positive_left_eigenvector`

## UpstreamPerronStability.lean

- `paper_left_eigenvalue_close_of_test_vector_action_close`
- `paper_spectralRadius_toReal_continuousAt_of_positive_perron_data`

