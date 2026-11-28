# Probability.ConditionalProbability

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Ω : Type u_1} {m : MeasurableSpace Ω} {s : Set Ω},
  MeasurableSet s → ∀ (t : Set Ω) (μ : MeasureTheory.Measure Ω), μ[s ∩ t | s] = (μ s)⁻¹ * μ (s ∩ t)
```
