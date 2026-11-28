# Topology.Algebra.Group.Neighborhood

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {G : Type u_1} [inst : TopologicalSpace G] [inst_1 : AddGroup G] [IsTopologicalAddGroup G] (x y : G),
  Filter.map (fun x_1 => x + x_1) (nhds y) = nhds x + nhds y
```
