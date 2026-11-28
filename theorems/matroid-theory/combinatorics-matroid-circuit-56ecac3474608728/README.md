# Combinatorics.Matroid.Circuit

Matroid theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {M : Matroid α} {I : Set α} {e x : α},
  M.Indep I →
    e ∈ M.closure I →
      e ∉ I → (x ∈ M.fundCircuit e I ↔ (∀ C ⊆ insert e I \ {x}, ¬M.IsCircuit C) ∧ insert e I \ {x} ⊆ M.E)
```
