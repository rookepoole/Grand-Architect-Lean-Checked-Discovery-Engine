# MeasureTheory.Measure.Lebesgue.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {a : ℝ},
  a ≠ 0 →
    ENNReal.ofReal |a| • MeasureTheory.Measure.map (fun x => a * x) MeasureTheory.volume = StieltjesFunction.id.measure
```
