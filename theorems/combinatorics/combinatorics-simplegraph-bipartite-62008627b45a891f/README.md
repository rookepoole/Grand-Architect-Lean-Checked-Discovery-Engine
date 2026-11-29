# Combinatorics.SimpleGraph.Bipartite

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u_1} {G : SimpleGraph V}, G.chromaticNumber ≤ 2 ↔ ∃ s t, G.IsBipartiteWith s t
```
