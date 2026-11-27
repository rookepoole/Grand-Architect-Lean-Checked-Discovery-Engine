# AlgebraicGeometry.EllipticCurve.Affine.Basic

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type r} [inst : CommRing R] (W : WeierstrassCurve.Affine R) {S : Type s} [inst_1 : CommRing S] {A : Type u}
  [inst_2 : CommRing A] {B : Type v} [inst_3 : CommRing B] [inst_4 : Algebra R S] [inst_5 : Algebra R A]
  [inst_6 : Algebra S A] [IsScalarTower R S A] [inst_8 : Algebra R B] [inst_9 : Algebra S B] [IsScalarTower R S B]
  {f : A →ₐ[S] B},
  Function.Injective ⇑f →
    ∀ (x y : A),
      (W.baseChange B).Equation (f x) (f y) ↔
        y ^ 2 + (W.baseChange A).a₁ * x * y + (W.baseChange A).a₃ * y =
          x ^ 3 + (W.baseChange A).a₂ * x ^ 2 + (W.baseChange A).a₄ * x + (W.baseChange A).a₆
```
