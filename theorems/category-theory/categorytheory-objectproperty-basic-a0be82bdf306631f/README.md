# CategoryTheory.ObjectProperty.Basic

Category theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {C : Type u} {D : Type u'} [inst : CategoryTheory.Category.{v, u} C] [inst_1 : CategoryTheory.Category.{v', u'} D]
  {P Q : CategoryTheory.ObjectProperty C}, P ≤ Q → ∀ (F : CategoryTheory.Functor C D), P.strictMap F ≤ Q.map F
```
