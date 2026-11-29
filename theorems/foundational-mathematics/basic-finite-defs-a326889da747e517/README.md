# Basic.Finite.Defs

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Sort u_1} {β : Sort u_2} (f : α ≃ β), Finite α ↔ ∃ n, Nonempty (β ≃ Fin n)
```
