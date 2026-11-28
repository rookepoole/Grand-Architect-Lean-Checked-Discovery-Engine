# Combinatorics.Hypergraph.Basic

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {H : Hypergraph α}, ¬H.IsNonempty ↔ H.vertexSet = ⊥.vertexSet ∧ H.edgeSet = ⊥.edgeSet
```
