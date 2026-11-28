# CategoryTheory.Center.Basic

Category theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C] (x y : CategoryTheory.CatCenter C) (X : C) {Z : C} (h : X ⟶ Z),
  CategoryTheory.CategoryStruct.comp ((x * y).app X) h =
    CategoryTheory.CategoryStruct.comp (x.app X) (CategoryTheory.CategoryStruct.comp (y.app X) h)
```
