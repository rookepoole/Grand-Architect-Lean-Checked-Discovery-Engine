# MeasureTheory.MeasurableSpace.Constructions

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {m : MeasurableSpace α} {mβ : MeasurableSpace β} {s : Set α},
  MeasurableSet (Sum.inl '' s) ↔ MeasurableSet s
```
