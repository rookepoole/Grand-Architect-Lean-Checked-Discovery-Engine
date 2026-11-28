import Mathlib.CategoryTheory.Filtered.Basic

theorem Discovery.witness.{v, u} : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C]
  [inst_1 : @CategoryTheory.IsFilteredOrEmpty.{v, u} C inst] {j₁ j₂ : C}
  (f g h :
    @Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) j₁
      j₂),
  @Eq.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) j₁
      (@CategoryTheory.IsFiltered.coeq₃.{v, u} C inst inst_1 j₁ j₂ f g h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) j₁ j₂
      (@CategoryTheory.IsFiltered.coeq₃.{v, u} C inst inst_1 j₁ j₂ f g h) f
      (@CategoryTheory.IsFiltered.coeq₃Hom.{v, u} C inst inst_1 j₁ j₂ f g h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) j₁ j₂
      (@CategoryTheory.IsFiltered.coeq₃.{v, u} C inst inst_1 j₁ j₂ f g h) h
      (@CategoryTheory.IsFiltered.coeq₃Hom.{v, u} C inst inst_1 j₁ j₂ f g h)) :=
fun {C : Type u} [inst : CategoryTheory.Category.{v, u} C] [inst_1 : @CategoryTheory.IsFilteredOrEmpty.{v, u} C inst]
    {j₁ j₂ : C}
    (f g h :
      @Quiver.Hom.{v, u} C
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) j₁
        j₂) =>
  @Eq.trans.{v + 1}
    (@Quiver.Hom.{v, u} C
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst)) j₁
      (@CategoryTheory.IsFiltered.coeq₃.{v, u} C inst inst_1 j₁ j₂ f g h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) j₁ j₂
      (@CategoryTheory.IsFiltered.coeq₃.{v, u} C inst inst_1 j₁ j₂ f g h) f
      (@CategoryTheory.IsFiltered.coeq₃Hom.{v, u} C inst inst_1 j₁ j₂ f g h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) j₁ j₂
      (@CategoryTheory.IsFiltered.coeq₃.{v, u} C inst inst_1 j₁ j₂ f g h) g
      (@CategoryTheory.IsFiltered.coeq₃Hom.{v, u} C inst inst_1 j₁ j₂ f g h))
    (@CategoryTheory.CategoryStruct.comp.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst) j₁ j₂
      (@CategoryTheory.IsFiltered.coeq₃.{v, u} C inst inst_1 j₁ j₂ f g h) h
      (@CategoryTheory.IsFiltered.coeq₃Hom.{v, u} C inst inst_1 j₁ j₂ f g h))
    (@CategoryTheory.IsFiltered.coeq₃_condition₁.{v, u} C inst inst_1 j₁ j₂ f g h)
    (@CategoryTheory.IsFiltered.coeq₃_condition₂.{v, u} C inst inst_1 j₁ j₂ f g h)

#print axioms Discovery.witness
