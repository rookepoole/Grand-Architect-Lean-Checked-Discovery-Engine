# Topology.DerivedSet

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} [inst : TopologicalSpace X] (A B : Set X), A ⊆ B → derivedSet A ⊆ closure B
```
