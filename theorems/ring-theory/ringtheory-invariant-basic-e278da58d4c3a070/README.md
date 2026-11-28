# RingTheory.Invariant.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {B : Type u_2} {G : Type u_3} [inst : CommRing B] [inst_1 : Group G] [inst_2 : MulSemiringAction G B]
  [inst_3 : Fintype G] (b : B) (g : G), g • MulSemiringAction.charpoly G b = ∏ g, g • (Polynomial.X - Polynomial.C b)
```
