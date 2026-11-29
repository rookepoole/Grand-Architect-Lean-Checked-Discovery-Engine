# RingTheory.Smooth.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_4} [inst : CommRing R] {A : Type u_5} {B : Type u_6} [inst_1 : CommRing A] [inst_2 : Algebra R A]
  [inst_3 : CommRing B] [inst_4 : Algebra R B] (e : A ≃ₐ[R] B),
  Algebra.FormallySmooth R A ↔ Module.Projective B Ω[B⁄R] ∧ Subsingleton (Algebra.H1Cotangent R B)
```
