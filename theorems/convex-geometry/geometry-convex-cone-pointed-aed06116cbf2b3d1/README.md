# Geometry.Convex.Cone.Pointed

Convex geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (R : Type u_5) [inst : Ring R] [inst_1 : PartialOrder R] [IsDirectedOrder R] [inst_3 : IsOrderedRing R] {E : Type u_6}
  [inst_4 : AddCommGroup E] [inst_5 : _root_.Module R E] {s : Set E},
  IsSelfNeg s → PointedCone.hull R s = sInf (PointedCone.ofSubmodule '' {p | s ⊆ ↑p})
```
