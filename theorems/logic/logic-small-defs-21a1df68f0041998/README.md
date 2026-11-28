# Logic.Small.Defs

Logic · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} (e : α ≃ β), Small.{w, u_1} α ↔ ∃ S, Nonempty (β ≃ S)
```
