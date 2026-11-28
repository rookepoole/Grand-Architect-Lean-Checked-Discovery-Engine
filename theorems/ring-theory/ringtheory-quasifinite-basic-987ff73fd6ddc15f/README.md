# RingTheory.QuasiFinite.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {S : Type u_2} {T : Type u_3} [inst : CommRing R] [inst_1 : CommRing S] [inst_2 : CommRing T]
  [inst_3 : Algebra R S] [inst_4 : Algebra R T] (e : S ≃ₐ[R] T),
  Algebra.QuasiFinite R S ↔
    autoParam (∀ (P : Ideal R) [inst_5 : P.IsPrime], Module.Finite P.ResidueField (P.Fiber T))
      Algebra.QuasiFinite.finite_fiber._autoParam
```
