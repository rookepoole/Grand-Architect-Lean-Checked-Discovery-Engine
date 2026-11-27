# Geometry.Diffeology.Basic

Diffeology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} [inst : NormedAddCommGroup X] [inst_1 : NormedSpace ℝ X] [inst_2 : FiniteDimensional ℝ X]
  [d : DiffeologicalSpace X],
  Diffeology.IsContDiffCompatible X ↔ @Diffeology.IsPlot X d = @Diffeology.IsPlot X (NormedSpace.toDiffeology X)
```
