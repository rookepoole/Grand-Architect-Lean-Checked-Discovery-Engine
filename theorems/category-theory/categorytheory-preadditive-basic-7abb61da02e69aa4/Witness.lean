import Mathlib.CategoryTheory.Preadditive.Basic

theorem Discovery.witness.{v, u} : ∀ {C : Type u} {inst : CategoryTheory.Category.{v, u} C}
  [self : @CategoryTheory.Preadditive.{v, u} C inst] (P Q R : C)
  (f f' :
    @Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P Q)
  (g :
    @Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) Q R)
  {Z : C}
  (h :
    @Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) R Z),
  @Eq.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P Z)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q Z
      (@HAdd.hAdd.{v, v, v}
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Q)
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Q)
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Q)
        (@instHAdd.{v}
          (@Quiver.Hom.{v, u} C
            (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
            P Q)
          (@AddCommMagma.toAdd.{v}
            (@Quiver.Hom.{v, u} C
              (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
              P Q)
            (@AddCommSemigroup.toAddCommMagma.{v}
              (@Quiver.Hom.{v, u} C
                (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                  (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                P Q)
              (@AddCommMonoid.toAddCommSemigroup.{v}
                (@Quiver.Hom.{v, u} C
                  (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                    (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                  P Q)
                (@AddCommGroup.toAddCommMonoid.{v}
                  (@Quiver.Hom.{v, u} C
                    (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                      (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                    P Q)
                  (@CategoryTheory.Preadditive.homGroup.{v, u} C inst self P Q))))))
        f f')
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) Q R Z g
        h))
    (@HAdd.hAdd.{v, v, v}
      (@Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
        Z)
      (@Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
        Z)
      (@Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
        Z)
      (@instHAdd.{v}
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Z)
        (@AddCommMagma.toAdd.{v}
          (@Quiver.Hom.{v, u} C
            (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
            P Z)
          (@AddCommSemigroup.toAddCommMagma.{v}
            (@Quiver.Hom.{v, u} C
              (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
              P Z)
            (@AddCommMonoid.toAddCommSemigroup.{v}
              (@Quiver.Hom.{v, u} C
                (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                  (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                P Z)
              (@AddCommGroup.toAddCommMonoid.{v}
                (@Quiver.Hom.{v, u} C
                  (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                    (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                  P Z)
                (@CategoryTheory.Preadditive.homGroup.{v, u} C inst self P Z))))))
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P R Z
        (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f
          g)
        h)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P R Z
        (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f'
          g)
        h)) :=
fun {C : Type u} {inst : CategoryTheory.Category.{v, u} C} [self : @CategoryTheory.Preadditive.{v, u} C inst]
    (P Q R : C)
    (f f' :
      @Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
        Q)
    (g :
      @Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) Q
        R)
    {Z : C}
    (h :
      @Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) R
        Z) =>
  @Eq.trans.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P Z)
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q Z
      (@HAdd.hAdd.{v, v, v}
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Q)
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Q)
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Q)
        (@instHAdd.{v}
          (@Quiver.Hom.{v, u} C
            (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
            P Q)
          (@AddCommMagma.toAdd.{v}
            (@Quiver.Hom.{v, u} C
              (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
              P Q)
            (@AddCommSemigroup.toAddCommMagma.{v}
              (@Quiver.Hom.{v, u} C
                (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                  (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                P Q)
              (@AddCommMonoid.toAddCommSemigroup.{v}
                (@Quiver.Hom.{v, u} C
                  (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                    (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                  P Q)
                (@AddCommGroup.toAddCommMonoid.{v}
                  (@Quiver.Hom.{v, u} C
                    (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                      (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                    P Q)
                  (@CategoryTheory.Preadditive.homGroup.{v, u} C inst self P Q))))))
        f f')
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) Q R Z g
        h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P R Z
      (@HAdd.hAdd.{v, v, v}
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          R)
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          R)
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          R)
        (@instHAdd.{v}
          (@Quiver.Hom.{v, u} C
            (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
            P R)
          (@AddCommMagma.toAdd.{v}
            (@Quiver.Hom.{v, u} C
              (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
              P R)
            (@AddCommSemigroup.toAddCommMagma.{v}
              (@Quiver.Hom.{v, u} C
                (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                  (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                P R)
              (@AddCommMonoid.toAddCommSemigroup.{v}
                (@Quiver.Hom.{v, u} C
                  (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                    (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                  P R)
                (@AddCommGroup.toAddCommMonoid.{v}
                  (@Quiver.Hom.{v, u} C
                    (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                      (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                    P R)
                  (@CategoryTheory.Preadditive.homGroup.{v, u} C inst self P R))))))
        (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f
          g)
        (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f'
          g))
      h)
    (@HAdd.hAdd.{v, v, v}
      (@Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
        Z)
      (@Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
        Z)
      (@Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
        Z)
      (@instHAdd.{v}
        (@Quiver.Hom.{v, u} C
          (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) P
          Z)
        (@AddCommMagma.toAdd.{v}
          (@Quiver.Hom.{v, u} C
            (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
            P Z)
          (@AddCommSemigroup.toAddCommMagma.{v}
            (@Quiver.Hom.{v, u} C
              (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
              P Z)
            (@AddCommMonoid.toAddCommSemigroup.{v}
              (@Quiver.Hom.{v, u} C
                (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                  (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                P Z)
              (@AddCommGroup.toAddCommMonoid.{v}
                (@Quiver.Hom.{v, u} C
                  (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C
                    (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
                  P Z)
                (@CategoryTheory.Preadditive.homGroup.{v, u} C inst self P Z))))))
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P R Z
        (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f
          g)
        h)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P R Z
        (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f'
          g)
        h))
    (@CategoryTheory.Preadditive.add_comp_assoc.{v, u} C inst self P Q R f f' g Z h)
    (@CategoryTheory.Preadditive.add_comp.{v, u} C inst self P R Z
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f g)
      (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) P Q R f'
        g)
      h)

#print axioms Discovery.witness
