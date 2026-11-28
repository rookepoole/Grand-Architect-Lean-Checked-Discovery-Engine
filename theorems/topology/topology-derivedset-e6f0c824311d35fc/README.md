# Topology.DerivedSet

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} [inst : TopologicalSpace X] {β : Type u_2} [inst_1 : TopologicalSpace β] {A : Set X} {f : X → β},
  Continuous f → Function.Injective f → f '' derivedSet A ⊆ closure (f '' A)
```
