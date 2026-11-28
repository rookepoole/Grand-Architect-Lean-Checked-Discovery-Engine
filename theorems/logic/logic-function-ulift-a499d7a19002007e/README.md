# Logic.Function.ULift

Logic · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {a b : ULift α}, a.down = b.down ↔ { down := { down := a } } = { down := { down := b } }
```
