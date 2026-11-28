import Mathlib.AlgebraicGeometry.Birational.RationalMap

theorem Discovery.witness.{u} : ∀ {X Y S : AlgebraicGeometry.Scheme.{u}} [inst : AlgebraicGeometry.Scheme.Over.{u} X S]
  [inst_1 : AlgebraicGeometry.Scheme.Over.{u} Y S] [AlgebraicGeometry.IsReduced.{u} X]
  [@AlgebraicGeometry.IsSeparated.{u} Y S
      (@CategoryTheory.over.{u, u + 1} AlgebraicGeometry.Scheme.{u} AlgebraicGeometry.Scheme.instCategory.{u} Y S
        (@inferInstance.{u + 1}
          (@CategoryTheory.OverClass.{u, u + 1} AlgebraicGeometry.Scheme.{u} AlgebraicGeometry.Scheme.instCategory.{u} Y
            S)
          inst_1))]
  {f g : AlgebraicGeometry.Scheme.PartialMap.{u} X Y}
  (hfg :
    @Eq.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
      (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g))
  [@AlgebraicGeometry.Scheme.PartialMap.IsOver.{u} X Y S inst inst_1 f]
  [@AlgebraicGeometry.Scheme.PartialMap.IsOver.{u} X Y S inst inst_1 g],
  Iff (@AlgebraicGeometry.Scheme.PartialMap.equiv.{u} X Y f g)
    (@Exists.{0}
      (@Eq.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
        (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g))
      fun
        (e :
          @Eq.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
            (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g)) =>
      @Eq.{u + 1}
        (@Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
            (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
              AlgebraicGeometry.Scheme.instCategory.{u}))
          (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)) Y)
        (@AlgebraicGeometry.Scheme.PartialMap.hom.{u} X Y f)
        (@CategoryTheory.CategoryStruct.comp.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
            AlgebraicGeometry.Scheme.instCategory.{u})
          (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f))
          (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g)) Y
          (@CategoryTheory.Iso.hom.{u, u + 1} AlgebraicGeometry.Scheme.{u} AlgebraicGeometry.Scheme.instCategory.{u}
            (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f))
            (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g))
            (@AlgebraicGeometry.Scheme.isoOfEq.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
              (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g) e))
          (@AlgebraicGeometry.Scheme.PartialMap.hom.{u} X Y g))) :=
fun {X Y S : AlgebraicGeometry.Scheme.{u}} [inst : AlgebraicGeometry.Scheme.Over.{u} X S]
    [inst_1 : AlgebraicGeometry.Scheme.Over.{u} Y S] [inst_2 : AlgebraicGeometry.IsReduced.{u} X]
    [inst_3 :
      @AlgebraicGeometry.IsSeparated.{u} Y S
        (@CategoryTheory.over.{u, u + 1} AlgebraicGeometry.Scheme.{u} AlgebraicGeometry.Scheme.instCategory.{u} Y S
          (@inferInstance.{u + 1}
            (@CategoryTheory.OverClass.{u, u + 1} AlgebraicGeometry.Scheme.{u} AlgebraicGeometry.Scheme.instCategory.{u}
              Y S)
            inst_1))]
    {f g : AlgebraicGeometry.Scheme.PartialMap.{u} X Y}
    (hfg :
      @Eq.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
        (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g))
    [inst_4 : @AlgebraicGeometry.Scheme.PartialMap.IsOver.{u} X Y S inst inst_1 f]
    [inst_5 : @AlgebraicGeometry.Scheme.PartialMap.IsOver.{u} X Y S inst inst_1 g] =>
  @Iff.trans (@AlgebraicGeometry.Scheme.PartialMap.equiv.{u} X Y f g)
    (@Eq.{u + 1} (AlgebraicGeometry.Scheme.PartialMap.{u} X Y) f g)
    (@Exists.{0}
      (@Eq.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
        (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g))
      fun
        (e :
          @Eq.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
            (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g)) =>
      @Eq.{u + 1}
        (@Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
            (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
              AlgebraicGeometry.Scheme.instCategory.{u}))
          (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)) Y)
        (@AlgebraicGeometry.Scheme.PartialMap.hom.{u} X Y f)
        (@CategoryTheory.CategoryStruct.comp.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
            AlgebraicGeometry.Scheme.instCategory.{u})
          (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f))
          (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g)) Y
          (@CategoryTheory.Iso.hom.{u, u + 1} AlgebraicGeometry.Scheme.{u} AlgebraicGeometry.Scheme.instCategory.{u}
            (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f))
            (@AlgebraicGeometry.Scheme.Opens.toScheme.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g))
            (@AlgebraicGeometry.Scheme.isoOfEq.{u} X (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y f)
              (@AlgebraicGeometry.Scheme.PartialMap.domain.{u} X Y g) e))
          (@AlgebraicGeometry.Scheme.PartialMap.hom.{u} X Y g)))
    (@AlgebraicGeometry.Scheme.PartialMap.equiv_iff_of_domain_eq_of_isSeparated.{u} X Y S inst inst_1 inst_2 inst_3 f g
      hfg inst_4 inst_5)
    (@AlgebraicGeometry.Scheme.PartialMap.ext_iff.{u} X Y f g)

#print axioms Discovery.witness
