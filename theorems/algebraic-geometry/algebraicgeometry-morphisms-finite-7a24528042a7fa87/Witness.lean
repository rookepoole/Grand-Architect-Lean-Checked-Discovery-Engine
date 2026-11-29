import Mathlib.AlgebraicGeometry.Morphisms.Finite

theorem Discovery.witness.{u} : ∀ {X Y Z : AlgebraicGeometry.Scheme.{u}}
  {f :
    @Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
      (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          AlgebraicGeometry.Scheme.instCategory.{u}))
      X Y}
  {g :
    @Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
      (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          AlgebraicGeometry.Scheme.instCategory.{u}))
      Y Z}
  [@AlgebraicGeometry.IsFinite.{u} Y Z g],
  Iff
    (@AlgebraicGeometry.IsFinite.{u} X Z
      (@CategoryTheory.CategoryStruct.comp.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          AlgebraicGeometry.Scheme.instCategory.{u})
        X Y Z f g))
    (And (@AlgebraicGeometry.IsIntegralHom.{u} X Y f) (@AlgebraicGeometry.LocallyOfFiniteType.{u} X Y f)) :=
fun {X Y Z : AlgebraicGeometry.Scheme.{u}}
    {f :
      @Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
            AlgebraicGeometry.Scheme.instCategory.{u}))
        X Y}
    {g :
      @Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
            AlgebraicGeometry.Scheme.instCategory.{u}))
        Y Z}
    [inst : @AlgebraicGeometry.IsFinite.{u} Y Z g] =>
  @Iff.trans
    (@AlgebraicGeometry.IsFinite.{u} X Z
      (@CategoryTheory.CategoryStruct.comp.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          AlgebraicGeometry.Scheme.instCategory.{u})
        X Y Z f g))
    (@AlgebraicGeometry.IsFinite.{u} X Y f)
    (And (@AlgebraicGeometry.IsIntegralHom.{u} X Y f) (@AlgebraicGeometry.LocallyOfFiniteType.{u} X Y f))
    (@AlgebraicGeometry.IsFinite.comp_iff.{u} X Y Z f g inst)
    (@AlgebraicGeometry.IsFinite.iff_isIntegralHom_and_locallyOfFiniteType.{u} X Y f)

#print axioms Discovery.witness
