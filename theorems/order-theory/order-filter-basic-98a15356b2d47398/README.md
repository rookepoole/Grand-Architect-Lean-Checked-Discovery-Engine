# Order.Filter.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {β : Type v} [inst : PartialOrder β] [inst_1 : OrderBot β] {l : Filter α} {f : α → β},
  (∀ᶠ (x : α) in l, ⊥ < f x) ↔ (fun y => f y = ⊥ → False) ∈ l
```
