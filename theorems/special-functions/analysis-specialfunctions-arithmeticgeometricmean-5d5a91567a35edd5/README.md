# Analysis.SpecialFunctions.ArithmeticGeometricMean

Special functions · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {x y : NNReal} (n : ℕ), (x.agmSequences y n).1 ≤ max x y
```
