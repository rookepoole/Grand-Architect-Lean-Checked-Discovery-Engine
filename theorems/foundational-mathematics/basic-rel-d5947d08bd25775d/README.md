# Basic.Rel

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} (f : α → β) (s : Set β), f ⁻¹' s = ⋃ y ∈ s, {x | (x, y) ∈ Function.graph f}
```
