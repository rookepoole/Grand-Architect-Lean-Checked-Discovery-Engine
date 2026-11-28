# Geometry.Convex.Cone.Dual

Convex geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : CommSemiring R] [inst_1 : PartialOrder R] [inst_2 : IsOrderedRing R] {M : Type u_2}
  [inst_3 : AddCommMonoid M] [inst_4 : _root_.Module R M] {N : Type u_3} [inst_5 : AddCommMonoid N]
  [inst_6 : _root_.Module R N] {p : M →ₗ[R] N →ₗ[R] R} (s : Set M),
  PointedCone.dual p ↑(PointedCone.dual p.flip ↑(PointedCone.dual p s)) =
    PointedCone.dual LinearMap.id (⇑LinearMap.id '' ⇑p '' s)
```
