# Order.Bounds.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : Preorder α] {s : Set α} {a : α},
  DirectedOn (fun x y => x ≤ y) s → (Maximal (fun x => x ∈ s) a ↔ IsLUB s a ∧ a ∈ s)
```
