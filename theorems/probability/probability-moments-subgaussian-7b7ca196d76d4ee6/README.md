# Probability.Moments.SubGaussian

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Ω : Type u_1} {mΩ : MeasurableSpace Ω} {μ : MeasureTheory.Measure Ω} {X : Ω → ℝ} {c : NNReal},
  AEMeasurable X μ →
    (ProbabilityTheory.HasSubgaussianMGF id c (MeasureTheory.Measure.map X μ) ↔
      ProbabilityTheory.Kernel.HasSubgaussianMGF X c (ProbabilityTheory.Kernel.const Unit μ)
        (MeasureTheory.Measure.dirac ()))
```
