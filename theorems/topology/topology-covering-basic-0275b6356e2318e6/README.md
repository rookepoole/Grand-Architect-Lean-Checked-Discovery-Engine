# Topology.Covering.Basic

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_1} {X : Type u_2} [inst : TopologicalSpace E] [inst_1 : TopologicalSpace X] {f : E → X} {E' : Type u_3}
  [inst_2 : TopologicalSpace E'] (g : E' ≃ₜ E), IsCoveringMap (f ∘ ⇑g) ↔ IsCoveringMapOn f Set.univ
```
