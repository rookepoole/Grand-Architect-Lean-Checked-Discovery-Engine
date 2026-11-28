# AlgebraicGeometry.Morphisms.ClosedImmersion

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : AlgebraicGeometry.Scheme} {x : ↥X},
  IsClosed {x} ↔
    AlgebraicGeometry.IsPreimmersion (X.fromSpecResidueField x) ∧ IsClosed (Set.range ⇑(X.fromSpecResidueField x))
```
