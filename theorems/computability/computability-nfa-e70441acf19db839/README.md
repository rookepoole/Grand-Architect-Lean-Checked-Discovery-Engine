# Computability.NFA

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {σ : Type v} (M : NFA α σ) (S : Set σ) (x y : List α),
  M.evalFrom S (x ++ y) = ⋃ s ∈ M.evalFrom S x, M.evalFrom {s} y
```
