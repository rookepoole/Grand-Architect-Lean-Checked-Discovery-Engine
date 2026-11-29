# Topology.Algebra.Group.SubmonoidClosure

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {G : Type u_1} [inst : Group G] [inst_1 : TopologicalSpace G] [CompactSpace G] [inst_3 : IsTopologicalGroup G]
  {x y : G}, (MapClusterPt x⁻¹ Filter.atTop fun x => y ^ x) ↔ x ∈ (Subgroup.zpowers y).topologicalClosure
```
