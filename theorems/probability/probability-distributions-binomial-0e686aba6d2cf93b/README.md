# Probability.Distributions.Binomial

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {n : ℕ} {p : ↑unitInterval},
  MeasureTheory.Measure.map Nat.cast (ProbabilityTheory.binomial n p) =
    ∑ k ≤ n, ENNReal.ofReal (↑(n.choose k) * ↑p ^ k * (1 - ↑p) ^ (n - k)) • MeasureTheory.Measure.dirac k
```
