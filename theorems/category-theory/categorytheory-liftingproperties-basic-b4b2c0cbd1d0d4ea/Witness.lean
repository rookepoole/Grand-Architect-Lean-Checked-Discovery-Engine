import Mathlib.CategoryTheory.LiftingProperties.Basic

theorem Discovery.parent.{v_1, u_1} : ∀ {C : Type u_1} [inst : CategoryTheory.Category.{v_1, u_1} C] {A B A' B' X Y : C}
  {i :
    @Quiver.Hom.{v_1, u_1} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
        (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
      A B}
  {i' :
    @Quiver.Hom.{v_1, u_1} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
        (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
      A' B'}
  (e :
    @CategoryTheory.Iso.{v_1, max u_1 v_1} (@CategoryTheory.Arrow.{v_1, u_1} C inst)
      (@CategoryTheory.instCategoryArrow.{v_1, u_1} C inst) (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A B i)
      (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A' B' i'))
  (p :
    @Quiver.Hom.{v_1, u_1} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
        (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
      X Y),
  Iff (@CategoryTheory.HasLiftingProperty.{v_1, u_1} C inst A B X Y i p)
    (@CategoryTheory.HasLiftingProperty.{v_1, u_1} (Opposite.{u_1 + 1} C)
      (@CategoryTheory.Category.opposite.{v_1, u_1} C inst) (@Opposite.op.{u_1 + 1} C Y) (@Opposite.op.{u_1 + 1} C X)
      (@Opposite.op.{u_1 + 1} C B') (@Opposite.op.{u_1 + 1} C A')
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        X Y p)
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A' B' i')) :=
fun {C : Type u_1} [inst : CategoryTheory.Category.{v_1, u_1} C] {A B A' B' X Y : C}
    {i :
      @Quiver.Hom.{v_1, u_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A B}
    {i' :
      @Quiver.Hom.{v_1, u_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A' B'}
    (e :
      @CategoryTheory.Iso.{v_1, max u_1 v_1} (@CategoryTheory.Arrow.{v_1, u_1} C inst)
        (@CategoryTheory.instCategoryArrow.{v_1, u_1} C inst) (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A B i)
        (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A' B' i'))
    (p :
      @Quiver.Hom.{v_1, u_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        X Y) =>
  @Iff.trans (@CategoryTheory.HasLiftingProperty.{v_1, u_1} C inst A B X Y i p)
    (@CategoryTheory.HasLiftingProperty.{v_1, u_1} C inst A' B' X Y i' p)
    (@CategoryTheory.HasLiftingProperty.{v_1, u_1} (Opposite.{u_1 + 1} C)
      (@CategoryTheory.Category.opposite.{v_1, u_1} C inst) (@Opposite.op.{u_1 + 1} C Y) (@Opposite.op.{u_1 + 1} C X)
      (@Opposite.op.{u_1 + 1} C B') (@Opposite.op.{u_1 + 1} C A')
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        X Y p)
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A' B' i'))
    (@CategoryTheory.HasLiftingProperty.iff_of_arrow_iso_left.{v_1, u_1} C inst A B A' B' X Y i i' e p)
    (@CategoryTheory.HasLiftingProperty.iff_op.{v_1, u_1} C inst A' B' X Y i' p)
theorem Discovery.witness.{v_1, u_1} : ∀ {C : Type u_1} [inst : CategoryTheory.Category.{v_1, u_1} C]
  {A B A' B' X Y : C}
  {i :
    @Quiver.Hom.{v_1, u_1} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
        (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
      A B}
  {i' :
    @Quiver.Hom.{v_1, u_1} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
        (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
      A' B'}
  (e :
    @CategoryTheory.Iso.{v_1, max u_1 v_1} (@CategoryTheory.Arrow.{v_1, u_1} C inst)
      (@CategoryTheory.instCategoryArrow.{v_1, u_1} C inst) (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A B i)
      (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A' B' i'))
  (p :
    @Quiver.Hom.{v_1, u_1} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
        (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
      X Y),
  Iff (@CategoryTheory.HasLiftingProperty.{v_1, u_1} C inst A B X Y i p)
    (@CategoryTheory.HasLiftingProperty.{v_1, u_1} (Opposite.{u_1 + 1} (Opposite.{u_1 + 1} C))
      (@CategoryTheory.Category.opposite.{v_1, u_1} (Opposite.{u_1 + 1} C)
        (@CategoryTheory.Category.opposite.{v_1, u_1} C inst))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C A'))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C B'))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C X))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C Y))
      (@Quiver.Hom.op.{u_1, v_1} (Opposite.{u_1 + 1} C)
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} (Opposite.{u_1 + 1} C)
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} (Opposite.{u_1 + 1} C)
            (@CategoryTheory.Category.opposite.{v_1, u_1} C inst)))
        (@Opposite.op.{u_1 + 1} C B') (@Opposite.op.{u_1 + 1} C A')
        (@Quiver.Hom.op.{u_1, v_1} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
            (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
          A' B' i'))
      (@Quiver.Hom.op.{u_1, v_1} (Opposite.{u_1 + 1} C)
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} (Opposite.{u_1 + 1} C)
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} (Opposite.{u_1 + 1} C)
            (@CategoryTheory.Category.opposite.{v_1, u_1} C inst)))
        (@Opposite.op.{u_1 + 1} C Y) (@Opposite.op.{u_1 + 1} C X)
        (@Quiver.Hom.op.{u_1, v_1} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
            (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
          X Y p))) :=
fun {C : Type u_1} [inst : CategoryTheory.Category.{v_1, u_1} C] {A B A' B' X Y : C}
    {i :
      @Quiver.Hom.{v_1, u_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A B}
    {i' :
      @Quiver.Hom.{v_1, u_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A' B'}
    (e :
      @CategoryTheory.Iso.{v_1, max u_1 v_1} (@CategoryTheory.Arrow.{v_1, u_1} C inst)
        (@CategoryTheory.instCategoryArrow.{v_1, u_1} C inst) (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A B i)
        (@CategoryTheory.Arrow.mk.{v_1, u_1} C inst A' B' i'))
    (p :
      @Quiver.Hom.{v_1, u_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        X Y) =>
  @Iff.trans (@CategoryTheory.HasLiftingProperty.{v_1, u_1} C inst A B X Y i p)
    (@CategoryTheory.HasLiftingProperty.{v_1, u_1} (Opposite.{u_1 + 1} C)
      (@CategoryTheory.Category.opposite.{v_1, u_1} C inst) (@Opposite.op.{u_1 + 1} C Y) (@Opposite.op.{u_1 + 1} C X)
      (@Opposite.op.{u_1 + 1} C B') (@Opposite.op.{u_1 + 1} C A')
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        X Y p)
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A' B' i'))
    (@CategoryTheory.HasLiftingProperty.{v_1, u_1} (Opposite.{u_1 + 1} (Opposite.{u_1 + 1} C))
      (@CategoryTheory.Category.opposite.{v_1, u_1} (Opposite.{u_1 + 1} C)
        (@CategoryTheory.Category.opposite.{v_1, u_1} C inst))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C A'))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C B'))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C X))
      (@Opposite.op.{u_1 + 1} (Opposite.{u_1 + 1} C) (@Opposite.op.{u_1 + 1} C Y))
      (@Quiver.Hom.op.{u_1, v_1} (Opposite.{u_1 + 1} C)
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} (Opposite.{u_1 + 1} C)
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} (Opposite.{u_1 + 1} C)
            (@CategoryTheory.Category.opposite.{v_1, u_1} C inst)))
        (@Opposite.op.{u_1 + 1} C B') (@Opposite.op.{u_1 + 1} C A')
        (@Quiver.Hom.op.{u_1, v_1} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
            (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
          A' B' i'))
      (@Quiver.Hom.op.{u_1, v_1} (Opposite.{u_1 + 1} C)
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} (Opposite.{u_1 + 1} C)
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} (Opposite.{u_1 + 1} C)
            (@CategoryTheory.Category.opposite.{v_1, u_1} C inst)))
        (@Opposite.op.{u_1 + 1} C Y) (@Opposite.op.{u_1 + 1} C X)
        (@Quiver.Hom.op.{u_1, v_1} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
            (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
          X Y p)))
    (@Discovery.parent.{v_1, u_1} C inst A B A' B' X Y i i' e p)
    (@CategoryTheory.HasLiftingProperty.iff_op.{v_1, u_1} (Opposite.{u_1 + 1} C)
      (@CategoryTheory.Category.opposite.{v_1, u_1} C inst) (@Opposite.op.{u_1 + 1} C Y) (@Opposite.op.{u_1 + 1} C X)
      (@Opposite.op.{u_1 + 1} C B') (@Opposite.op.{u_1 + 1} C A')
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        X Y p)
      (@Quiver.Hom.op.{u_1, v_1} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v_1, u_1} C
          (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} C inst))
        A' B' i'))

#print axioms Discovery.witness
