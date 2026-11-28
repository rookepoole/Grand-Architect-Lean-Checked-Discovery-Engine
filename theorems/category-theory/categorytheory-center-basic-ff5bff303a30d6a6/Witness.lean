import Mathlib.CategoryTheory.Center.Basic

theorem Discovery.parent.{v, u} : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C]
  (x y : @CategoryTheory.CatCenter.{v, u} C inst) (X : C) {Z : C}
  (h :
    @Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X Z),
  @Eq.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X Z)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst
        (@HMul.hMul.{max u v, max u v, max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
          (@CategoryTheory.CatCenter.{v, u} C inst) (@CategoryTheory.CatCenter.{v, u} C inst)
          (@instHMul.{max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
            (@CategoryTheory.End.instMul.{max u v, max u v} (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
              (@CategoryTheory.Category.toCategoryStruct.{max u v, max u v}
                (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
                (@CategoryTheory.Functor.category.{v, v, u, u} C inst C inst))
              (@CategoryTheory.Functor.id.{v, u} C inst)))
          x y)
        X)
      h)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst x X)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
        (@CategoryTheory.CatCenter.app.{v, u} C inst y X) h)) :=
fun {C : Type u} [inst : CategoryTheory.Category.{v, u} C] (x y : @CategoryTheory.CatCenter.{v, u} C inst) (X : C)
    {Z : C}
    (h :
      @Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X
        Z) =>
  @Eq.trans.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X Z)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst
        (@HMul.hMul.{max u v, max u v, max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
          (@CategoryTheory.CatCenter.{v, u} C inst) (@CategoryTheory.CatCenter.{v, u} C inst)
          (@instHMul.{max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
            (@CategoryTheory.End.instMul.{max u v, max u v} (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
              (@CategoryTheory.Category.toCategoryStruct.{max u v, max u v}
                (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
                (@CategoryTheory.Functor.category.{v, v, u, u} C inst C inst))
              (@CategoryTheory.Functor.id.{v, u} C inst)))
          x y)
        X)
      h)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst y X)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
        (@CategoryTheory.CatCenter.app.{v, u} C inst x X) h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst x X)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
        (@CategoryTheory.CatCenter.app.{v, u} C inst y X) h))
    (@CategoryTheory.CatCenter.mul_app'_assoc.{v, u} C inst x y X Z h)
    (@CategoryTheory.CatCenter.naturality_assoc.{v, u} C inst x X X (@CategoryTheory.CatCenter.app.{v, u} C inst y X) Z
      h)
theorem Discovery.witness.{v, u} : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C]
  (x y : @CategoryTheory.CatCenter.{v, u} C inst) (X : C) {Z : C}
  (h :
    @Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X Z),
  @Eq.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X Z)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst
        (@HMul.hMul.{max u v, max u v, max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
          (@CategoryTheory.CatCenter.{v, u} C inst) (@CategoryTheory.CatCenter.{v, u} C inst)
          (@instHMul.{max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
            (@CategoryTheory.End.instMul.{max u v, max u v} (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
              (@CategoryTheory.Category.toCategoryStruct.{max u v, max u v}
                (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
                (@CategoryTheory.Functor.category.{v, v, u, u} C inst C inst))
              (@CategoryTheory.Functor.id.{v, u} C inst)))
          x y)
        X)
      h)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst y X)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
        (@CategoryTheory.CatCenter.app.{v, u} C inst x X) h)) :=
fun {C : Type u} [inst : CategoryTheory.Category.{v, u} C] (x y : @CategoryTheory.CatCenter.{v, u} C inst) (X : C)
    {Z : C}
    (h :
      @Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X
        Z) =>
  @Eq.trans.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) X Z)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst
        (@HMul.hMul.{max u v, max u v, max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
          (@CategoryTheory.CatCenter.{v, u} C inst) (@CategoryTheory.CatCenter.{v, u} C inst)
          (@instHMul.{max u v} (@CategoryTheory.CatCenter.{v, u} C inst)
            (@CategoryTheory.End.instMul.{max u v, max u v} (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
              (@CategoryTheory.Category.toCategoryStruct.{max u v, max u v}
                (@CategoryTheory.Functor.{v, v, u, u} C inst C inst)
                (@CategoryTheory.Functor.category.{v, v, u, u} C inst C inst))
              (@CategoryTheory.Functor.id.{v, u} C inst)))
          x y)
        X)
      h)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst x X)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
        (@CategoryTheory.CatCenter.app.{v, u} C inst y X) h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
      (@CategoryTheory.CatCenter.app.{v, u} C inst y X)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) X X Z
        (@CategoryTheory.CatCenter.app.{v, u} C inst x X) h))
    (@Discovery.parent.{v, u} C inst x y X Z h)
    (@CategoryTheory.CatCenter.naturality_assoc.{v, u} C inst y X X (@CategoryTheory.CatCenter.app.{v, u} C inst x X) Z
      h)

#print axioms Discovery.witness
