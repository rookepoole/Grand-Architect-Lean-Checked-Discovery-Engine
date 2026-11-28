# MeasureTheory.MeasurableSpace.Card

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} (s : Set (Set α)) {i : Ordinal.{v}},
  Ordinal.omega 1 ≤ i →
    MeasurableSpace.generateMeasurableRec s i =
      (s ∪ {∅} ∪ compl '' ⋃ j, ⋃ (_ : j < Ordinal.omega 1), MeasurableSpace.generateMeasurableRec s j) ∪
        Set.range fun f => ⋃ n, ↑(f n)
```
