# Combinatorics.Matroid.Closure

Matroid theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {M : Matroid α} {e f : α} {I : Set α},
  M.Indep I →
    f ∈ M.closure I → e ∈ M.closure (insert f I \ {e}) → M.closure (insert f I \ {e}) = {x | M.IsBasis I (insert x I)}
```
