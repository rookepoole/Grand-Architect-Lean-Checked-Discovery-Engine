# Analysis.BoxIntegral.Partition.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_1} {I : BoxIntegral.Box ι} {π : BoxIntegral.Prepartition I},
  π.IsPartition → ∀ (π₁ : BoxIntegral.Prepartition I), π₁.iUnion ⊆ ↑I
```
