# Geometry.Convex.ConvexSpace.Defs

Convex geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u} [inst : PartialOrder R] [inst_1 : Semiring R] [inst_2 : IsStrictOrderedRing R] {X : Type v} {Y : Type w}
  (g g_1 : X → Y),
  g = g_1 →
    ∀ (f f_1 : Convexity.StdSimplex R X),
      f = f_1 →
        Convexity.StdSimplex.map g f =
          Convexity.StdSimplex.map g_1
            (Convexity.StdSimplex.map (fun x => x) (Convexity.StdSimplex.map (fun x => x) f_1))
```
