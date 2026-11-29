# Geometry.Manifold.LocalInvariantProperties

Analysis on manifolds · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {H : Type u_1} {M : Type u_2} {H' : Type u_3} {M' : Type u_4} [inst : TopologicalSpace H]
  [inst_1 : TopologicalSpace M] [inst_2 : ChartedSpace H M] [inst_3 : TopologicalSpace H']
  [inst_4 : TopologicalSpace M'] [inst_5 : ChartedSpace H' M'] {G : StructureGroupoid H} {G' : StructureGroupoid H'}
  {P : (H → H') → Set H → H → Prop} {g g' : M → M'} {x : M},
  G.LocalInvariantProp G' P →
    g' =ᶠ[nhds x] g →
      (ChartedSpace.LiftPropAt P g' x ↔
        ContinuousAt g x ∧ P (↑(chartAt H' (g x)) ∘ g ∘ ↑(chartAt H x).symm) Set.univ (↑(chartAt H x) x))
```
