# SetTheory.Ordinal.Univ

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u}, Small.{v, u} α ↔ ∃ c', Cardinal.lift.{v + 1, u} (Cardinal.mk α) = Cardinal.lift.{max u (v + 1), v} c'
```
