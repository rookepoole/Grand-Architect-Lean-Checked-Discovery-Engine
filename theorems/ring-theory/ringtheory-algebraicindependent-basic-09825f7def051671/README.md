# RingTheory.AlgebraicIndependent.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u} {R : Type u_2} {A : Type v} {A' : Type v'} {x : ι → A} [inst : CommRing R] [inst_1 : CommRing A]
  [inst_2 : CommRing A'] [inst_3 : Algebra R A] [inst_4 : Algebra R A'] (f : A →ₐ[R] A'),
  Function.Injective ⇑f → (AlgebraicIndependent R (⇑f ∘ x) ↔ RingHom.ker (MvPolynomial.aeval x).toRingHom = ⊥)
```
