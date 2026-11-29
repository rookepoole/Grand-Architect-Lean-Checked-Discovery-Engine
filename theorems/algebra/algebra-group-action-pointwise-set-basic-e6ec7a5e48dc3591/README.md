# Algebra.Group.Action.Pointwise.Set.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {β : Type u_3} [inst : Group α] [inst_1 : MulAction α β] {s t : Set β} {a : α},
  Disjoint (a • s) t ↔ Disjoint s (a⁻¹⁻¹⁻¹ • t)
```
