# Topology.Maps.Strict.Basic

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {Y : Type u_2} {Z : Type u_3} [inst : TopologicalSpace X] [inst_1 : TopologicalSpace Y]
  [inst_2 : TopologicalSpace Z] (e : Y ≃ₜ Z) {f : X → Y},
  Topology.IsStrictMap (⇑e ∘ f) ↔ Topology.IsStrictMap (Setoid.kerLift f) ∧ Function.Injective (Setoid.kerLift f)
```
