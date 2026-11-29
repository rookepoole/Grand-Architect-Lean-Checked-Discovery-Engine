# Algebra.SkewMonoidAlgebra.Lift

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {k : Type u_1} {G : Type u_2} [inst : AddCommMonoid k] {G' : Type u_4} {G'' : Type u_5} (f : G ≃ G') (g : G' ≃ G'')
  (l : SkewMonoidAlgebra k G),
  SkewMonoidAlgebra.equivMapDomain (f.trans g) l =
    (SkewMonoidAlgebra.mapDomain ⇑g) (SkewMonoidAlgebra.equivMapDomain f l)
```
