# Geometry.Convex.Cone.Face.Basic

Convex geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {M : Type u_2} {N : Type u_3} [inst : Semiring R] [inst_1 : PartialOrder R] [inst_2 : IsOrderedRing R]
  [inst_3 : AddCommGroup M] [inst_4 : _root_.Module R M] {C F : PointedCone R M} [inst_5 : AddCommGroup N]
  [inst_6 : _root_.Module R N] {f : N →ₗ[R] M},
  Function.Surjective ⇑f →
    ((PointedCone.comap f F).IsFaceOf (PointedCone.comap f C) ↔
      F ≤ C ∧ ∀ {x y : M} {a : R}, x ∈ C → y ∈ C → 0 < a → a • x + y ∈ F → x ∈ F)
```
