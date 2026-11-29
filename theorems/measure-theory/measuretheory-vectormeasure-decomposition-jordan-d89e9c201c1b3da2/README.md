# MeasureTheory.VectorMeasure.Decomposition.Jordan

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : MeasurableSpace α] (s : MeasureTheory.SignedMeasure α)
  (μ : MeasureTheory.VectorMeasure α ENNReal),
  MeasureTheory.VectorMeasure.MutuallySingular s μ ↔
    s.toJordanDecomposition.posPart.MutuallySingular μ.ennrealToMeasure ∧
      s.toJordanDecomposition.negPart.MutuallySingular μ.ennrealToMeasure
```
