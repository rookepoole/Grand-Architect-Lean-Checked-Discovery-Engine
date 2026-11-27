# Topology.Maps.Basic

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {Y : Type u_2} {Z : Type u_3} {f : X → Y} {g : Y → Z} [inst : TopologicalSpace X]
  [inst_1 : TopologicalSpace Y] [inst_2 : TopologicalSpace Z],
  Topology.IsClosedEmbedding g →
    (Topology.IsClosedEmbedding (g ∘ f) ↔ Continuous f ∧ Function.Injective f ∧ IsClosedMap f)
```
