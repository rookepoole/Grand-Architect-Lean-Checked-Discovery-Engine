# Probability.ProbabilityMassFunction.Basic

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : MeasurableSpace α] (p : PMF α) {s t : Set α},
  MeasurableSet s → MeasurableSet t → s ∩ p.support = t ∩ p.support → p.toMeasure s = ∑' (x : α), t.indicator (⇑p) x
```
