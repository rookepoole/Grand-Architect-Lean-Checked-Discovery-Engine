# Topology.Connected.Basic

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {β : Type v} [inst : TopologicalSpace α] [inst_1 : TopologicalSpace β] (e : α ≃ₜ β),
  ConnectedSpace α ↔ PreconnectedSpace β ∧ Nonempty β
```
