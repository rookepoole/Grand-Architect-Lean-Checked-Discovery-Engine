# Probability.Density

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Ω : Type u_1} {E : Type u_2} [inst : MeasurableSpace E] {x : MeasurableSpace Ω} {X Y : Ω → E}
  {ℙ : MeasureTheory.Measure Ω} {μ : MeasureTheory.Measure E},
  X =ᵐ[ℙ] Y →
    (MeasureTheory.HasPDF X ℙ μ ↔
      AEMeasurable Y ℙ ∧
        (MeasureTheory.Measure.map Y ℙ).HaveLebesgueDecomposition μ ∧
          (MeasureTheory.Measure.map Y ℙ).AbsolutelyContinuous μ)
```
