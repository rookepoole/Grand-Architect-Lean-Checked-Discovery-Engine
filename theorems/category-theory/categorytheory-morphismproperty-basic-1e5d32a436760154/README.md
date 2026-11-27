# CategoryTheory.MorphismProperty.Basic

Category theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C] {D : Type u_1} [inst_1 : CategoryTheory.Category.{v_1, u_1} D]
  (Q : CategoryTheory.MorphismProperty C) [Q.RespectsIso] (E : C ≌ D),
  Q.inverseImage E.inverse = (Q.strictMap E.functor).isoClosure
```
