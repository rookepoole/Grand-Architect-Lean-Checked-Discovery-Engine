# Combinatorics.SimpleGraph.Acyclic

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u_1} {G T : SimpleGraph V},
  G.Connected → T ≤ G → (Maximal (fun H => H ≤ G ∧ H.IsAcyclic) T ↔ T.Connected ∧ T.IsAcyclic)
```
