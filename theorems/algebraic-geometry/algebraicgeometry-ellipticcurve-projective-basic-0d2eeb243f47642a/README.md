# AlgebraicGeometry.EllipticCurve.Projective.Basic

Algebraic geometry · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type r} [inst : CommRing R] (W' : WeierstrassCurve.Projective R) {S : Type s} [inst_1 : CommRing S] {A : Type u}
  [inst_2 : CommRing A] {B : Type v} [inst_3 : CommRing B] [inst_4 : Algebra R S] [inst_5 : Algebra R A]
  [inst_6 : Algebra S A] [IsScalarTower R S A] [inst_8 : Algebra R B] [inst_9 : Algebra S B] [IsScalarTower R S B]
  {f : A →ₐ[S] B},
  Function.Injective ⇑f →
    ∀ (P : Fin 3 → A),
      (W'.baseChange B).Equation (⇑f ∘ P) ↔
        P 1 ^ 2 * P 2 + (W'.baseChange A).a₁ * P 0 * P 1 * P 2 + (W'.baseChange A).a₃ * P 1 * P 2 ^ 2 -
            (P 0 ^ 3 + (W'.baseChange A).a₂ * P 0 ^ 2 * P 2 + (W'.baseChange A).a₄ * P 0 * P 2 ^ 2 +
              (W'.baseChange A).a₆ * P 2 ^ 3) =
          0
```
