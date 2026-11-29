# Geometry.Convex.Hull

Convex geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (R : Type u_1) {X : Type u_2} [inst : Semiring R] [inst_1 : PartialOrder R] [inst_2 : IsStrictOrderedRing R]
  [inst_3 : Convexity.ConvexSpace R X] (s t : Set X),
  (Convexity.convexHull R) ((Convexity.convexHull R) s ∪ t) =
    ⋂ t_1, ⋂ (_ : s ∪ t ⊆ t_1), ⋂ (_ : Convexity.IsConvexSet R t_1), t_1
```
