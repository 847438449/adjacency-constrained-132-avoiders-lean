# Unpublished sources and fixed versions

Sources used by the formalization and exact certificate checkers.

The four sources below are identified in the manuscript's introduction as
preprints, a working paper, or an unrefereed report. This file records their
full source identities and fixed versions. Inclusion here does not describe
them as peer-reviewed or accepted publications. The historical record
`research/source_provenance.json` remains unchanged.

## 1. Nathaniel Nadler

- Author: **Nathaniel Nadler**.
- Title: *On 132-avoiding permutations with an adjacency constraint*.
- Year: **2026**.
- Status: preprint.
- Fixed identifier: **arXiv:2604.22135v1**.
- Fixed-version URL: https://arxiv.org/abs/2604.22135v1
- DOI: https://doi.org/10.48550/arXiv.2604.22135

The manuscript uses this source for the earlier bounded-adjacency
132-avoiding-permutation problem and the stated growth conjecture.

## 2. Teruki Mayama and Dai Akita

- Authors: **Teruki Mayama and Dai Akita**.
- Title: *Finite-state enumeration of adjacency-constrained 132-avoiding
  permutations*.
- Year: **2026**.
- Status: preprint.
- Fixed identifier: **arXiv:2605.23519v1**.
- Fixed-version URL: https://arxiv.org/abs/2605.23519v1
- Fixed-version HTML: https://arxiv.org/html/2605.23519v1
- DOI: https://doi.org/10.48550/arXiv.2605.23519

All equation, lemma, theorem, table and Open Problem P3 references to the
original transfer-system paper in the manuscript refer to **version 1**.
The present formalization concerns the literal U and V matrix definitions
and their component growth rates. It does not separately formalize that
preprint's entire permutation-enumeration theorem or claim to settle the
general simple-pole asymptotic question.

## 3. Alex Chengyu Li

- Author: **Alex Chengyu Li**.
- Title: *Strict growth and descent thresholds for bounded-gap 132-avoiders*.
- Year: **2026**.
- Status: working paper and Lean formalization.
- Identified version: **version 2.0**.
- Version DOI: https://doi.org/10.5281/zenodo.22648521
- Repository: https://github.com/crabsatellite/bounded-gap-growth
- Fixed commit: `5a512d36acef2e92ff4512119c5545a0eefb8438`.
- Fixed README URL:
  https://github.com/crabsatellite/bounded-gap-growth/blob/5a512d36acef2e92ff4512119c5545a0eefb8438/README.md
- README Git blob: `fc55db8a565fe13629708261dff55fc8e52c84cb`.

The fixed README leaves the same-parameter component dominance question
at t = 1 open. The working paper's strict growth as the gap parameter
increases and its descent-weighted thresholds are distinct from the
manuscript's same-m unweighted comparison.

The four reused `UpstreamPerron*.lean` modules are prior MIT-licensed
infrastructure. Their original source hashes, scope and compatibility
adaptations are recorded in `formal/UPSTREAM-PROVENANCE.md`; the license is
`formal/UPSTREAM-MIT-LICENSE`, and the reused declaration inventory is
`final_review/reused_lemma_inventory.md`. Those reused results are not
presented as new contributions.

## 4. ProveIt project report prepared for Vladimir Reshetnikov

- Source credit: **ProveIt project**; the source is described as an
  AI-assisted report **prepared for Vladimir Reshetnikov**. This wording
  does not assign sole personal authorship to the recipient.
- Title: *Strict growth and the Catalan limit for adjacency-bounded
  132-avoiding permutations*.
- Year: **2026**.
- Status: unrefereed research report.
- Repository: https://github.com/VladimirReshetnikov/ProveIt
- Fixed commit: `30370dfdf81ac6405d04760bfe50113a2050e35c`.
- Article Git blob: `e24deb077430e7c305f6d80f0dac8d73813ab2f3`.
- Complete fixed article URL:
  https://github.com/VladimirReshetnikov/ProveIt/blob/30370dfdf81ac6405d04760bfe50113a2050e35c/SetTheory/Cardinals/docs/reports/enumerative-combinatorics/adjacency-bounded-132-avoiders/article.tex
- Complete fixed README URL:
  https://github.com/VladimirReshetnikov/ProveIt/blob/30370dfdf81ac6405d04760bfe50113a2050e35c/SetTheory/Cardinals/docs/reports/enumerative-combinatorics/adjacency-bounded-132-avoiders/README.md

**Prior finite comparisons.** Part I, Section **8.2**, “Certified spectral
intervals”, gives exact finite certifications for **2 <= m <= 20**:
U dominates for m = 2, 3, 4, and V dominates for 5 <= m <= 20. Accordingly,
the present manuscript's m = 4 result is an **independent exact certificate
of an already certified ordering**, not a first finite-case result. The
same priority distinction applies to the orderings for 5 <= m <= 20 within
the present set of 95 certificates.

**Scope of the later report.** Part II, Corollary 15.4 bounds the positive
part of the component gap; that upper bound does not establish a positive
lower bound or its sign. Part II, Section 19.2 retains the ordering for
every m >= 5 as an open question. The manuscript's central contribution is
the uniform strict comparison for all m >= 5 and the explicit lower bound
3/(80000 m^3), together with its independently reproducible certificates
and formal connections.

## Provenance boundaries

This is a source-identification and attribution record, not a new
mathematical proof, an additional peer-review report, or a new statement
about the human author's personal checking. The manuscript, Online
Resource 1 and the supplementary archive distinguish the historical Lean
verification records from the exact Python checks actually run during
final material preparation. No public deposit of the present manuscript
or supplementary archive, and no Zenodo DOI for this manuscript, is
asserted by the citations above.
