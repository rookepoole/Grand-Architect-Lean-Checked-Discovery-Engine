# Analysis.SpecialFunctions.Complex.CircleMap

Special functions · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (c : ℂ) (R θ : ℝ), circleMap c R θ - c = ↑R * Complex.exp (↑θ * Complex.I)
```
