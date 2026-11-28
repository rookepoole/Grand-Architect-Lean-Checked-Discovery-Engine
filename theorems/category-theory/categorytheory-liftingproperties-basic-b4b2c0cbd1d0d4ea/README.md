# CategoryTheory.LiftingProperties.Basic

Category theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {C : Type u_1} [inst : CategoryTheory.Category.{v_1, u_1} C] {A B A' B' X Y : C} {i : A ⟶ B} {i' : A' ⟶ B'}
  (e : CategoryTheory.Arrow.mk i ≅ CategoryTheory.Arrow.mk i') (p : X ⟶ Y),
  CategoryTheory.HasLiftingProperty i p ↔ CategoryTheory.HasLiftingProperty i'.op.op p.op.op
```
