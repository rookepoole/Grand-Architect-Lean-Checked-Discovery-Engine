# MeasureTheory.MeasurableSpace.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3} {m : MeasurableSpace α} {f : β → α} {g : γ → β},
  MeasurableSpace.comap g (MeasurableSpace.comap f m) =
    MeasurableSpace.generateFrom {t | ∃ s, MeasurableSet s ∧ f ∘ g ⁻¹' s = t}
```
