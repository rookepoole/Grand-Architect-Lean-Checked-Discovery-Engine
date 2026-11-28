# MeasureTheory.Measure.CharacteristicFunction.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_2} [inst : NormedAddCommGroup E] [inst_1 : NormedSpace ℝ E] {mE : MeasurableSpace E}
  {μ : MeasureTheory.Measure E} [OpensMeasurableSpace E] (L : StrongDual ℝ E),
  MeasureTheory.charFunDual μ L = ∫ (x : ℝ), Complex.exp (↑1 * ↑x * Complex.I) ∂MeasureTheory.Measure.map (⇑L) μ
```
