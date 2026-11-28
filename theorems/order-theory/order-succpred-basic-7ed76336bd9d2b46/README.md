# Order.SuccPred.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : LinearOrder α] [inst_1 : SuccOrder α] {a b : α} [NoMaxOrder α],
  Set.Ioo a b = ∅ ↔ b = Order.succ a ∨ Order.succ b ≤ Order.succ a
```
