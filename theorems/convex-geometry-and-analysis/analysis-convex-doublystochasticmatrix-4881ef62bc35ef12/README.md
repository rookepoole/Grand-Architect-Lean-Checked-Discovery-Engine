# Analysis.Convex.DoublyStochasticMatrix

Convex geometry and analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {n : Type u_2} [inst : Fintype n] [inst_1 : DecidableEq n] [inst_2 : Semiring R]
  [inst_3 : PartialOrder R] [inst_4 : IsOrderedRing R] {m : Type u_3} [inst_5 : Fintype m] [inst_6 : DecidableEq m]
  {M : Matrix n n R} {e₁ e₂ : n ≃ m},
  (Matrix.reindex e₁ e₂) M ∈ doublyStochastic R m ↔ M ∈ Matrix.rowStochastic R n ∧ M ∈ Matrix.colStochastic R n
```
