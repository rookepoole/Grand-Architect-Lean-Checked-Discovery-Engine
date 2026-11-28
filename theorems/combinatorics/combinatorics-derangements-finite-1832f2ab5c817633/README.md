# Combinatorics.Derangements.Finite

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {β : Type u_3} [inst : Fintype α] [inst_1 : DecidableEq α] [inst_2 : Fintype β] [DecidableEq β],
  Fintype.card α = Fintype.card β → Fintype.card ↑(derangements α) = numDerangements (Fintype.card β)
```
