# Data.List.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} (a : α) (l : List α), l.concat a = (a :: l.reverse.reverse.reverse).reverse
```
