# Data.Set.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {f : Set α → Set β},
  Function.Injective f → f ∅ = ∅ → ∀ {s : Set α}, (f s).Nonempty ↔ ∅ ≠ s
```
