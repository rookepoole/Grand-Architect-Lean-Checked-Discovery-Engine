# Order.Defs.LinearOrder

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : LinearOrder α] (a b : α), cmp a b = compareOfLessAndEq a b
```
