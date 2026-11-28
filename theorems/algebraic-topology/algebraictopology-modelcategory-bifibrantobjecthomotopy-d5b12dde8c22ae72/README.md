# AlgebraicTopology.ModelCategory.BifibrantObjectHomotopy

Algebraic topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C] [inst_1 : HomotopicalAlgebra.ModelCategory C]
  {X Y : HomotopicalAlgebra.BifibrantObject C} (f g : X ⟶ Y),
  HomotopicalAlgebra.BifibrantObject.toHoCat.map f = HomotopicalAlgebra.BifibrantObject.toHoCat.map g ↔
    HomotopicalAlgebra.LeftHomotopyRel f.hom g.hom
```
