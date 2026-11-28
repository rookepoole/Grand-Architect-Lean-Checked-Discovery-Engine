# Analysis.Convex.Between

Convex geometry and analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring R] [inst_1 : PartialOrder R] [inst_2 : AddCommGroup V]
  [inst_3 : _root_.Module R V] [inst_4 : AddTorsor V P] [IsOrderedRing R] (s : Affine.Simplex R P 1),
  s.closedInterior = affineSegment R (s.points 0) (s.points 1)
```
