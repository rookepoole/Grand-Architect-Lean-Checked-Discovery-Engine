import Mathlib.CategoryTheory.Localization.DerivabilityStructure.Basic

theorem Discovery.witness.{v₁, v₂, u₁, u₂} : ∀ {C₁ : Type u₁} {C₂ : Type u₂}
  [inst : CategoryTheory.Category.{v₁, u₁} C₁] [inst_1 : CategoryTheory.Category.{v₂, u₂} C₂]
  {W₁ : @CategoryTheory.MorphismProperty.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst)}
  {W₂ : @CategoryTheory.MorphismProperty.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)}
  (Φ : @CategoryTheory.LocalizerMorphism.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂),
  Iff (@CategoryTheory.LocalizerMorphism.IsLeftDerivabilityStructure.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂ Φ)
    (@CategoryTheory.LocalizerMorphism.IsLeftDerivabilityStructure.{v₁, v₂, u₁, u₂}
      (Opposite.{u₁ + 1} (Opposite.{u₁ + 1} C₁)) (Opposite.{u₂ + 1} (Opposite.{u₂ + 1} C₂))
      (@CategoryTheory.Category.opposite.{v₁, u₁} (Opposite.{u₁ + 1} C₁)
        (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst))
      (@CategoryTheory.Category.opposite.{v₂, u₂} (Opposite.{u₂ + 1} C₂)
        (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1))
      (@CategoryTheory.MorphismProperty.op.{v₁, u₁} (Opposite.{u₁ + 1} C₁)
        (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} (Opposite.{u₁ + 1} C₁)
          (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst))
        (@CategoryTheory.MorphismProperty.op.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst)
          W₁))
      (@CategoryTheory.MorphismProperty.op.{v₂, u₂} (Opposite.{u₂ + 1} C₂)
        (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} (Opposite.{u₂ + 1} C₂)
          (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1))
        (@CategoryTheory.MorphismProperty.op.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)
          W₂))
      (@CategoryTheory.LocalizerMorphism.op.{v₁, v₂, u₁, u₂} (Opposite.{u₁ + 1} C₁) (Opposite.{u₂ + 1} C₂)
        (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst) (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1)
        (@CategoryTheory.MorphismProperty.op.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst)
          W₁)
        (@CategoryTheory.MorphismProperty.op.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)
          W₂)
        (@CategoryTheory.LocalizerMorphism.op.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂ Φ))) :=
fun {C₁ : Type u₁} {C₂ : Type u₂} [inst : CategoryTheory.Category.{v₁, u₁} C₁]
    [inst_1 : CategoryTheory.Category.{v₂, u₂} C₂]
    {W₁ : @CategoryTheory.MorphismProperty.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst)}
    {W₂ : @CategoryTheory.MorphismProperty.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)}
    (Φ : @CategoryTheory.LocalizerMorphism.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂) =>
  @Iff.trans (@CategoryTheory.LocalizerMorphism.IsLeftDerivabilityStructure.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂ Φ)
    (@CategoryTheory.LocalizerMorphism.IsRightDerivabilityStructure.{v₁, v₂, u₁, u₂} (Opposite.{u₁ + 1} C₁)
      (Opposite.{u₂ + 1} C₂) (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst)
      (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1)
      (@CategoryTheory.MorphismProperty.op.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst) W₁)
      (@CategoryTheory.MorphismProperty.op.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)
        W₂)
      (@CategoryTheory.LocalizerMorphism.op.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂ Φ))
    (@CategoryTheory.LocalizerMorphism.IsLeftDerivabilityStructure.{v₁, v₂, u₁, u₂}
      (Opposite.{u₁ + 1} (Opposite.{u₁ + 1} C₁)) (Opposite.{u₂ + 1} (Opposite.{u₂ + 1} C₂))
      (@CategoryTheory.Category.opposite.{v₁, u₁} (Opposite.{u₁ + 1} C₁)
        (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst))
      (@CategoryTheory.Category.opposite.{v₂, u₂} (Opposite.{u₂ + 1} C₂)
        (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1))
      (@CategoryTheory.MorphismProperty.op.{v₁, u₁} (Opposite.{u₁ + 1} C₁)
        (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} (Opposite.{u₁ + 1} C₁)
          (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst))
        (@CategoryTheory.MorphismProperty.op.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst)
          W₁))
      (@CategoryTheory.MorphismProperty.op.{v₂, u₂} (Opposite.{u₂ + 1} C₂)
        (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} (Opposite.{u₂ + 1} C₂)
          (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1))
        (@CategoryTheory.MorphismProperty.op.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)
          W₂))
      (@CategoryTheory.LocalizerMorphism.op.{v₁, v₂, u₁, u₂} (Opposite.{u₁ + 1} C₁) (Opposite.{u₂ + 1} C₂)
        (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst) (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1)
        (@CategoryTheory.MorphismProperty.op.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst)
          W₁)
        (@CategoryTheory.MorphismProperty.op.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)
          W₂)
        (@CategoryTheory.LocalizerMorphism.op.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂ Φ)))
    (@CategoryTheory.LocalizerMorphism.isLeftDerivabilityStructure_iff_op.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂ Φ)
    (@CategoryTheory.LocalizerMorphism.isRightDerivabilityStructure_iff_op.{v₁, v₂, u₁, u₂} (Opposite.{u₁ + 1} C₁)
      (Opposite.{u₂ + 1} C₂) (@CategoryTheory.Category.opposite.{v₁, u₁} C₁ inst)
      (@CategoryTheory.Category.opposite.{v₂, u₂} C₂ inst_1)
      (@CategoryTheory.MorphismProperty.op.{v₁, u₁} C₁ (@CategoryTheory.Category.toCategoryStruct.{v₁, u₁} C₁ inst) W₁)
      (@CategoryTheory.MorphismProperty.op.{v₂, u₂} C₂ (@CategoryTheory.Category.toCategoryStruct.{v₂, u₂} C₂ inst_1)
        W₂)
      (@CategoryTheory.LocalizerMorphism.op.{v₁, v₂, u₁, u₂} C₁ C₂ inst inst_1 W₁ W₂ Φ))

#print axioms Discovery.witness
