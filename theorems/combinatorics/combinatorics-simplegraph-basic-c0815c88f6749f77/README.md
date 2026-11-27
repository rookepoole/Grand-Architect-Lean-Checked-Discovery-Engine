# Combinatorics.SimpleGraph.Basic

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u} (G : SimpleGraph V) (u v : V), G.Adj u v ↔ v ≠ u ∧ ∃ e ∈ G.edgeSet, v ∈ e ∧ u ∈ e
```
