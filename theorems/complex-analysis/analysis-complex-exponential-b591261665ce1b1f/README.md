# Analysis.Complex.Exponential

Complex analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (x : ℝ), ↑(Real.exp x) = (Complex.exp' ↑x).lim
```
