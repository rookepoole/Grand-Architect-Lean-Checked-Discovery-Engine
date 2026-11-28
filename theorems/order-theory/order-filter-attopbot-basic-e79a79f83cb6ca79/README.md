# Order.Filter.AtTopBot.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {β : Type u_4} {α : Type u_5} [inst : Preorder α] [IsCodirectedOrder α] [Nonempty α] {r : α → β → Prop},
  (∃ b, ∀ᶠ (a : α) in Filter.atBot, r a b) ↔ ∃ a, ∀ b ≤ a, ∃ b_1, ∀ a ≤ b, r a b_1
```
