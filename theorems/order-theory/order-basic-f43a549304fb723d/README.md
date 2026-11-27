# Order.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} [inst : PartialOrder α] {a b : α} [DecidableEq α], (a ≠ b ↔ b < a) ↔ b = a ∨ b < a
```
