# RingTheory.Etale.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u} {A : Type v} {B : Type u_1} [inst : CommRing R] [inst_1 : CommRing A] [inst_2 : Algebra R A]
  [inst_3 : CommRing B] [inst_4 : Algebra R B] (e : A ≃ₐ[R] B),
  Algebra.FormallyEtale R A ↔ Algebra.FormallyUnramified R B ∧ Algebra.FormallySmooth R B
```
