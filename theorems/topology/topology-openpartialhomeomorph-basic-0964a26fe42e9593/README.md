# Topology.OpenPartialHomeomorph.Basic

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {Y : Type u_2} [inst : TopologicalSpace X] [inst_1 : TopologicalSpace Y]
  (e : OpenPartialHomeomorph X Y) (s : Set Y), ↑e.symm '' (e.target ∩ s) = e.source ∩ ↑e ⁻¹' s
```
