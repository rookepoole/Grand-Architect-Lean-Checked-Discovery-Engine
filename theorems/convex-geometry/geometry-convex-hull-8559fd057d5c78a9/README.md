# Geometry.Convex.Hull

Convex geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {X : Type u_2} {Y : Type u_3} [inst : Semiring R] [inst_1 : PartialOrder R]
  [inst_2 : IsStrictOrderedRing R] [inst_3 : Convexity.ConvexSpace R X] [inst_4 : Convexity.ConvexSpace R Y]
  {f : X → Y},
  Convexity.IsAffineMap R f →
    ∀ (s : Set X), f '' (Convexity.convexHull R) s = ⋂ t, ⋂ (_ : f '' s ⊆ t), ⋂ (_ : Convexity.IsConvexSet R t), t
```
