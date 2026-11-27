import Mathlib.CategoryTheory.MorphismProperty.Basic

theorem Discovery.witness.{v, u, v_1, u_1} : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C] {D : Type u_1}
  [inst_1 : CategoryTheory.Category.{v_1, u_1} D]
  (Q : @CategoryTheory.MorphismProperty.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
  [@CategoryTheory.MorphismProperty.RespectsIso.{v, u} C inst Q]
  (E : @CategoryTheory.Equivalence.{v, v_1, u, u_1} C D inst inst_1),
  @Eq.{max (u_1 + 1) (v_1 + 1)}
    (@CategoryTheory.MorphismProperty.{v_1, u_1} D (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} D inst_1))
    (@CategoryTheory.MorphismProperty.inverseImage.{v_1, u_1, v, u} D inst_1 C inst Q
      (@CategoryTheory.Equivalence.inverse.{v, v_1, u, u_1} C D inst inst_1 E))
    (@CategoryTheory.MorphismProperty.isoClosure.{v_1, u_1} D inst_1
      (@CategoryTheory.MorphismProperty.strictMap.{v, u, v_1, u_1} C inst D inst_1 Q
        (@CategoryTheory.Equivalence.functor.{v, v_1, u, u_1} C D inst inst_1 E))) :=
fun {C : Type u} [inst : CategoryTheory.Category.{v, u} C] {D : Type u_1}
    [inst_1 : CategoryTheory.Category.{v_1, u_1} D]
    (Q : @CategoryTheory.MorphismProperty.{v, u} C (@CategoryTheory.Category.toCategoryStruct.{v, u} C inst))
    [inst_2 : @CategoryTheory.MorphismProperty.RespectsIso.{v, u} C inst Q]
    (E : @CategoryTheory.Equivalence.{v, v_1, u, u_1} C D inst inst_1) =>
  @Eq.trans.{max (u_1 + 1) (v_1 + 1)}
    (@CategoryTheory.MorphismProperty.{v_1, u_1} D (@CategoryTheory.Category.toCategoryStruct.{v_1, u_1} D inst_1))
    (@CategoryTheory.MorphismProperty.inverseImage.{v_1, u_1, v, u} D inst_1 C inst Q
      (@CategoryTheory.Equivalence.inverse.{v, v_1, u, u_1} C D inst inst_1 E))
    (@CategoryTheory.MorphismProperty.map.{v, u, v_1, u_1} C inst D inst_1 Q
      (@CategoryTheory.Equivalence.functor.{v, v_1, u, u_1} C D inst inst_1 E))
    (@CategoryTheory.MorphismProperty.isoClosure.{v_1, u_1} D inst_1
      (@CategoryTheory.MorphismProperty.strictMap.{v, u, v_1, u_1} C inst D inst_1 Q
        (@CategoryTheory.Equivalence.functor.{v, v_1, u, u_1} C D inst inst_1 E)))
    (@CategoryTheory.MorphismProperty.inverseImage_equivalence_functor_eq_map_inverse.{v, u, v_1, u_1} C inst D inst_1 Q
      inst_2 E)
    (@CategoryTheory.MorphismProperty.map_eq_isoClosure.{v, u, v_1, u_1} C inst D inst_1 Q
      (@CategoryTheory.Equivalence.functor.{v, v_1, u, u_1} C D inst inst_1 E))

#print axioms Discovery.witness
