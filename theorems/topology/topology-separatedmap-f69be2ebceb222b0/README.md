# Topology.SeparatedMap

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {Y : Type u_2} [inst : TopologicalSpace X] (y : Y),
  DiscreteTopology X ↔ Topology.IsOpenEmbedding (toPullbackDiag fun x => y)
```
