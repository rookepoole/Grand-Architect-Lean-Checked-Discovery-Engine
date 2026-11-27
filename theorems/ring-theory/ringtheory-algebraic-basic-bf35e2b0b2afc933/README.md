# RingTheory.Algebraic.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u} {S : Type u_1} [inst : CommRing R] [inst_1 : CommRing S] [inst_2 : Algebra R S] {x : S}
  [inst_3 : Invertible x], IsAlgebraic R ⅟x ↔ ¬Function.Injective ⇑(Polynomial.aeval x)
```
