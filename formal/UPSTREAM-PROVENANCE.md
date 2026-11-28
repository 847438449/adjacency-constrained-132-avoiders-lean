# Upstream proof attribution

The four `UpstreamPerron*.lean` modules reuse the MIT-licensed proofs by
**Alex Chengyu Li**, from <https://github.com/crabsatellite/bounded-gap-growth>.
The original copyright and permission notice is included in
`UPSTREAM-MIT-LICENSE`. These Perron existence, eigenvalue identification,
and continuity proofs are prior work, not a novelty claim of this project.

The upstream development pins Lean 4.30.0. Here the extracted modules are
actually compiled with Lean 4.33.1 and Mathlib commit
`0df444a360eaa60ab8c11dca51a86af692955474`, always at trust level zero.

## Adaptations

- `UpstreamPerronCollatz.lean`: original mathematical code retained in full;
  an attribution comment was added.
- `UpstreamPerronRadius.lean`: only the generic initial section, ending at
  `paper_spectralRadius_eq_of_positive_left_eigenvector`, is retained. The
  application-specific import and two application-specific carrier instances
  were removed. One compatibility edit changes the NNReal coercion proof
  from `simpa using hz'` to `change ‖z‖ ≤ eigVal; exact hz'`. No theorem
  statement or mathematical argument changes.
- `UpstreamPerronBridge.lean`: only import paths and attribution added.
- `UpstreamPerronStability.lean`: the two generic theorems for eigenvalue
  closeness and continuity are extracted, with application-specific
  surrounding imports and instances removed. Proof bodies are unchanged.

The new adapters and canonical unit-crossing construction live in
`PerronExistence.lean` and `PerronRoot.lean`. The actual original V matrix
instance is in `VPerron.lean` and consumes the separately proved `VModel.lean`.

## Original downloaded source hashes (SHA-256)

- `PerronCollatz.lean`: `0c3913301ff2ef1444b0e467b8f68f792e81b77e327216ae0c2406bce901951b`
- `PerronRadius.lean`: `9609f915d32ca53a71d7fcf81ce8fd8cf974aca9f6dc1d223f5db6c9293cec47`
- `PerronBridge.lean`: `0cbc2e9330ffcb0f243f53aaa560f10e2670de1f03b683c01c300d3d66f1f19d`
- `PerronStability.lean`: `5add9ebb8441d622896e715ef109dc0596e00f87f9addc6cc1f4fd6c23a417d6`
