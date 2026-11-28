# MeasureTheory.Integral.Lebesgue.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {m : MeasurableSpace α} {μ : MeasureTheory.Measure α} (f : α → ENNReal),
  (⨅ x, f x) * μ Set.univ ≤ (⨆ x, f x) * μ Set.univ
```
