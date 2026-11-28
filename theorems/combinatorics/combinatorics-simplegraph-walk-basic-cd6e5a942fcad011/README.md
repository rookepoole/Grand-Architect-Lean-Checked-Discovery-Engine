# Combinatorics.SimpleGraph.Walk.Basic

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u} {G : SimpleGraph V} {v w : V} {p : G.Walk v w}, p.darts = [] ↔ p.length = 0
```
