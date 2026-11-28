# Computability.Language

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} (f : α → β) (l : Language α),
  (Language.map f) (KStar.kstar l) = {x | ∃ S, x = S.flatten ∧ ∀ y ∈ S, y ∈ (Language.map f) l ∧ y ≠ []}
```
