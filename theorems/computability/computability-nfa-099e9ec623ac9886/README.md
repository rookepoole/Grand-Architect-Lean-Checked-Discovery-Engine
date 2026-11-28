# Computability.NFA

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {σ : Type v} (M : NFA α σ) {S : Set σ} {x y : List α},
  x ++ y ∈ M.acceptsFrom S ↔ ∃ s ∈ List.foldl M.stepSet (M.evalFrom S x) y, s ∈ M.accept
```
