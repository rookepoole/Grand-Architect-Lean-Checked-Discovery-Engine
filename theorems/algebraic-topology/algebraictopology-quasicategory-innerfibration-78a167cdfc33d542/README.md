# AlgebraicTopology.Quasicategory.InnerFibration

Algebraic topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (X : _root_.SSet), X.Quasicategory ↔ SSet.innerFibrations (CategoryTheory.Limits.terminal.from X)
```
