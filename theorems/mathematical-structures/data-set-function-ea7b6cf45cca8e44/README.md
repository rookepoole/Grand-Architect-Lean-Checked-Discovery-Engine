# Data.Set.Function

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {s : Set α} {t : Set β} {f₁ f₂ : α → β},
  Set.EqOn f₁ f₂ s → (Set.MapsTo f₁ s t ↔ f₂ '' s ⊆ t)
```
