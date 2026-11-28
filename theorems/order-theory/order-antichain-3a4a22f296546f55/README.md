# Order.Antichain

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {s : Set α} [inst : LE α] [inst_1 : LE β] {φ : α ↪o β},
  IsAntichain (fun x1 x2 => x1 ≤ x2) (⇑φ '' s) ↔ IsAntichain (fun x1 x2 => x1 ≤ x2) s
```
