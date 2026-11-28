# Geometry.Euclidean.Sphere.Basic

Geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup V] [inst_1 : InnerProductSpace ℝ V] [inst_2 : MetricSpace P]
  [inst_3 : NormedAddTorsor V P] {S₁ S₂ : AffineSubspace ℝ P} [inst_4 : Nonempty ↥S₁] {ps : Set ↥S₁}
  [S₁.direction.HasOrthogonalProjection] [S₂.direction.HasOrthogonalProjection] (hS : S₁ ≤ S₂),
  EuclideanGeometry.Cospherical (⇑(AffineSubspace.inclusion hS) '' ps) ↔ ∃ s, ps ⊆ Metric.sphere s.center s.radius
```
