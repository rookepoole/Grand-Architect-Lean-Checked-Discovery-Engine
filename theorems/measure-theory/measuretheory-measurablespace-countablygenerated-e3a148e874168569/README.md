# MeasureTheory.MeasurableSpace.CountablyGenerated

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (α : Type u_3) [inst : MeasurableSpace α] [inst_1 : MeasurableSpace.CountablyGenerated α] (n : ℕ),
  MeasurableSpace.generateFrom (MeasurableSpace.countablePartition α n) ≤
    MeasurableSpace.generateFrom (Set.range (Set.enumerateCountable ⋯ ∅))
```
