# Topology.Connected.TotallyDisconnected

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {β : Type v} [inst : TopologicalSpace α] [inst_1 : TopologicalSpace β] {f : α → β},
  Topology.IsEmbedding f → (IsTotallyDisconnected (Set.range f) ↔ IsTotallyDisconnected Set.univ)
```
