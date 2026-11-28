# Probability.Distributions.Poisson.Basic

Probability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_1} [inst : NormedAddCommGroup E] {R : Type u_2} [inst_1 : NatCast R] [inst_2 : MeasurableSpace R]
  {r : NNReal} [Countable R] [MeasurableSingletonClass R] {f : R → E},
  MeasureTheory.Integrable f (MeasureTheory.Measure.map Nat.cast (ProbabilityTheory.poissonMeasure r)) ↔
    Summable fun n => Real.exp (-↑r) * ↑r ^ n / ↑n.factorial * ‖(f ∘ Nat.cast) n‖
```
