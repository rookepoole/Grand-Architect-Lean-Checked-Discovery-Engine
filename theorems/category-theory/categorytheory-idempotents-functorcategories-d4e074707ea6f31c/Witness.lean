import Mathlib.CategoryTheory.Idempotents.FunctorCategories

theorem Discovery.witness.{v_1, u_1, v_2, u_2} : ∀ {J : Type u_1} {C : Type u_2}
  [inst : CategoryTheory.Category.{v_1, u_1} J] [inst_1 : CategoryTheory.Category.{v_2, u_2} C]
  {P Q :
    @CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
      (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
      (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1)}
  (f :
    @Quiver.Hom.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
      (@CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))
      (@CategoryTheory.CategoryStruct.toQuiver.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))
        (@CategoryTheory.Category.toCategoryStruct.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
            (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
            (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))
          (@CategoryTheory.Idempotents.Karoubi.instCategory.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
            (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
            (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))))
      P Q)
  (X : J),
  @Eq.{v_2 + 1}
    (@Quiver.Hom.{v_2, u_2} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_2, u_2} C
        (@CategoryTheory.Category.toCategoryStruct.{v_2, u_2} C inst_1))
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        X))
    (@CategoryTheory.CategoryStruct.comp.{v_2, u_2} C (@CategoryTheory.Category.toCategoryStruct.{v_2, u_2} C inst_1)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        X)
      (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        (@CategoryTheory.Idempotents.Karoubi.p.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        (@CategoryTheory.Idempotents.Karoubi.Hom.f.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P Q f)
        X))
    (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
      (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
      (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
      (@CategoryTheory.Idempotents.Karoubi.Hom.f.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P Q f)
      X) :=
fun {J : Type u_1} {C : Type u_2} [inst : CategoryTheory.Category.{v_1, u_1} J]
    [inst_1 : CategoryTheory.Category.{v_2, u_2} C]
    {P Q :
      @CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1)}
    (f :
      @Quiver.Hom.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))
        (@CategoryTheory.CategoryStruct.toQuiver.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
            (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
            (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))
          (@CategoryTheory.Category.toCategoryStruct.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
            (@CategoryTheory.Idempotents.Karoubi.{max u_1 v_2, max (max (max u_2 u_1) v_2) v_1}
              (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
              (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))
            (@CategoryTheory.Idempotents.Karoubi.instCategory.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
              (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
              (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1))))
        P Q)
    (X : J) =>
  @Eq.trans.{v_2 + 1}
    (@Quiver.Hom.{v_2, u_2} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v_2, u_2} C
        (@CategoryTheory.Category.toCategoryStruct.{v_2, u_2} C inst_1))
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        X))
    (@CategoryTheory.CategoryStruct.comp.{v_2, u_2} C (@CategoryTheory.Category.toCategoryStruct.{v_2, u_2} C inst_1)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        X)
      (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        (@CategoryTheory.Idempotents.Karoubi.p.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        (@CategoryTheory.Idempotents.Karoubi.Hom.f.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P Q f)
        X))
    (@CategoryTheory.CategoryStruct.comp.{v_2, u_2} C (@CategoryTheory.Category.toCategoryStruct.{v_2, u_2} C inst_1)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        X)
      (@CategoryTheory.Functor.obj.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        X)
      (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        (@CategoryTheory.Idempotents.Karoubi.Hom.f.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P Q f)
        X)
      (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        (@CategoryTheory.Idempotents.Karoubi.p.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
          (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
          (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
        X))
    (@CategoryTheory.NatTrans.app.{v_1, v_2, u_1, u_2} J inst C inst_1
      (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P)
      (@CategoryTheory.Idempotents.Karoubi.X.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) Q)
      (@CategoryTheory.Idempotents.Karoubi.Hom.f.{max u_1 v_2, max (max (max u_1 u_2) v_1) v_2}
        (@CategoryTheory.Functor.{v_1, v_2, u_1, u_2} J inst C inst_1)
        (@CategoryTheory.Functor.category.{v_1, v_2, u_1, u_2} J inst C inst_1) P Q f)
      X)
    (@CategoryTheory.Idempotents.app_p_comm.{v_1, u_1, v_2, u_2} J C inst inst_1 P Q f X)
    (@CategoryTheory.Idempotents.app_comp_p.{v_1, u_1, v_2, u_2} J C inst inst_1 P Q f X)

#print axioms Discovery.witness
