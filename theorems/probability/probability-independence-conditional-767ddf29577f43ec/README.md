# Probability.Independence.Conditional

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Ω : Type u_1} (m' : MeasurableSpace Ω) {mΩ : MeasurableSpace Ω} [inst : StandardBorelSpace Ω] (hm' : m' ≤ mΩ)
  {s t : Set Ω},
  MeasurableSet s →
    MeasurableSet t →
      ∀ (μ : MeasureTheory.Measure Ω) [inst_1 : MeasureTheory.IsFiniteMeasure μ],
        ProbabilityTheory.CondIndepSet m' hm' s t μ ↔
          μ[(s ∩ t).indicator fun ω => 1 | m'] =ᵐ[μ] μ[s.indicator fun ω => 1 | m'] * μ[t.indicator fun ω => 1 | m']
```
