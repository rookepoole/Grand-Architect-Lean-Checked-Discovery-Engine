# MeasureTheory.VectorMeasure.Decomposition.Jordan

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : MeasurableSpace α] (s : MeasureTheory.SignedMeasure α)
  (μ : MeasureTheory.VectorMeasure α ENNReal),
  MeasureTheory.VectorMeasure.AbsolutelyContinuous s μ ↔
    s.toJordanDecomposition.posPart.AbsolutelyContinuous μ.ennrealToMeasure ∧
      s.toJordanDecomposition.negPart.AbsolutelyContinuous μ.ennrealToMeasure
```
