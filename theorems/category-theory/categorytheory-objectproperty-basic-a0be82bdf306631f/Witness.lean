import Mathlib.CategoryTheory.ObjectProperty.Basic

theorem Discovery.witness.{v, v', u, u'} : ∀ {C : Type u} {D : Type u'} [inst : CategoryTheory.Category.{v, u} C]
  [inst_1 : CategoryTheory.Category.{v', u'} D]
  {P Q : @CategoryTheory.ObjectProperty.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)}
  (h :
    @LE.le.{u} (@CategoryTheory.ObjectProperty.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
      (@Pi.hasLe.{u, 0} C (fun (a : C) => Prop) fun (i : C) => «Prop».le) P Q)
  (F : @CategoryTheory.Functor.{v, v', u, u'} C inst D inst_1),
  @LE.le.{u'} (@CategoryTheory.ObjectProperty.{v', u'} D (@CategoryTheory.Category.toCategoryStruct.{v', u'} D inst_1))
    (@Preorder.toLE.{u'}
      (@CategoryTheory.ObjectProperty.{v', u'} D (@CategoryTheory.Category.toCategoryStruct.{v', u'} D inst_1))
      (@Pi.preorder.{u', 0} D (fun (a : D) => Prop) fun (i : D) =>
        @PartialOrder.toPreorder.{0} Prop «Prop».partialOrder))
    (@CategoryTheory.ObjectProperty.strictMap.{v, v', u, u'} C D inst inst_1 P F)
    (@CategoryTheory.ObjectProperty.map.{v, v', u, u'} C D inst inst_1 Q F) :=
fun {C : Type u} {D : Type u'} [inst : CategoryTheory.Category.{v, u} C] [inst_1 : CategoryTheory.Category.{v', u'} D]
    {P Q : @CategoryTheory.ObjectProperty.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)}
    (h :
      @LE.le.{u} (@CategoryTheory.ObjectProperty.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
        (@Pi.hasLe.{u, 0} C (fun (a : C) => Prop) fun (i : C) => «Prop».le) P Q)
    (F : @CategoryTheory.Functor.{v, v', u, u'} C inst D inst_1) =>
  @le_trans.{u'}
    (@CategoryTheory.ObjectProperty.{v', u'} D (@CategoryTheory.Category.toCategoryStruct.{v', u'} D inst_1))
    (@Pi.preorder.{u', 0} D (fun (a : D) => Prop) fun (i : D) => @PartialOrder.toPreorder.{0} Prop «Prop».partialOrder)
    (@CategoryTheory.ObjectProperty.strictMap.{v, v', u, u'} C D inst inst_1 P F)
    (@CategoryTheory.ObjectProperty.strictMap.{v, v', u, u'} C D inst inst_1 Q F)
    (@CategoryTheory.ObjectProperty.map.{v, v', u, u'} C D inst inst_1 Q F)
    (@CategoryTheory.ObjectProperty.strictMap_monotone.{v, v', u, u'} C D inst inst_1 P Q h F)
    (@CategoryTheory.ObjectProperty.strictMap_le_map.{v, v', u, u'} C D inst inst_1 Q F)

#print axioms Discovery.witness
