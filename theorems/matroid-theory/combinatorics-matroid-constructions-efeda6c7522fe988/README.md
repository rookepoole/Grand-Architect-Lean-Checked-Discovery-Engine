# Combinatorics.Matroid.Constructions

Matroid theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {M : Matroid α}, M.IsBase ∅ ↔ M.E = M.E ∧ ∀ X ⊆ M.E, M.Indep X → X = ∅
```
