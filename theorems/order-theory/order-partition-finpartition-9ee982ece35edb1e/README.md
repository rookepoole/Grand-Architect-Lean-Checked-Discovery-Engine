# Order.Partition.Finpartition

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : DecidableEq α] {s : Finset α} (P : Finpartition s), s.card % P.parts.card ≤ s.card
```
