# Analysis.Fourier.AddCircle

Fourier analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {T : ℝ} [hT : Fact (0 < T)] {a : ℝ} (f : ℝ → ℂ) (n : ℤ),
  fourierCoeff (AddCircle.liftIoc T a f) n = (1 / (a + T - a)) • ∫ (x : ℝ) in a..a + T, (fourier (-n)) ↑x • f x
```
