# AlgebraicGeometry.FunctionField

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : AlgebraicGeometry.Scheme} [inst : AlgebraicGeometry.IsIntegral X] {U : X.Opens}
  (hU : AlgebraicGeometry.IsAffineOpen U) [h : Nonempty ↥↑U], hU.primeIdealOf ⟨genericPoint ↥X, ⋯⟩ = ⊥
```
