import Mathlib.CategoryTheory.Generator.Basic

theorem Discovery.witness.{v₁, u₁} : ∀ {C : Type u₁} [inst : CategoryTheory.Category.{v₁, u₁} C] (G : C),
  Iff
    (@CategoryTheory.IsCodetector.{v₁, u₁} (Opposite.{u₁ + 1} C) (@CategoryTheory.Category.opposite.{v₁, u₁} C inst)
      (@Opposite.op.{u₁ + 1} C G))
    (@CategoryTheory.Functor.ReflectsIsomorphisms.{v₁, u₁, v₁, v₁ + 1} C inst (Type v₁) CategoryTheory.types.{v₁}
      (@CategoryTheory.Functor.obj.{v₁, max u₁ v₁, u₁, max u₁ (v₁ + 1)} (Opposite.{u₁ + 1} C)
        (@CategoryTheory.Category.opposite.{v₁, u₁} C inst)
        (@CategoryTheory.Functor.{v₁, v₁, u₁, v₁ + 1} C inst (Type v₁) CategoryTheory.types.{v₁})
        (@CategoryTheory.Functor.category.{v₁, v₁, u₁, v₁ + 1} C inst (Type v₁) CategoryTheory.types.{v₁})
        (@CategoryTheory.coyoneda.{v₁, u₁} C inst) (@Opposite.op.{u₁ + 1} C G))) :=
fun {C : Type u₁} [inst : CategoryTheory.Category.{v₁, u₁} C] (G : C) =>
  @Iff.trans
    (@CategoryTheory.IsCodetector.{v₁, u₁} (Opposite.{u₁ + 1} C) (@CategoryTheory.Category.opposite.{v₁, u₁} C inst)
      (@Opposite.op.{u₁ + 1} C G))
    (@CategoryTheory.IsDetector.{v₁, u₁} C inst G)
    (@CategoryTheory.Functor.ReflectsIsomorphisms.{v₁, u₁, v₁, v₁ + 1} C inst (Type v₁) CategoryTheory.types.{v₁}
      (@CategoryTheory.Functor.obj.{v₁, max u₁ v₁, u₁, max u₁ (v₁ + 1)} (Opposite.{u₁ + 1} C)
        (@CategoryTheory.Category.opposite.{v₁, u₁} C inst)
        (@CategoryTheory.Functor.{v₁, v₁, u₁, v₁ + 1} C inst (Type v₁) CategoryTheory.types.{v₁})
        (@CategoryTheory.Functor.category.{v₁, v₁, u₁, v₁ + 1} C inst (Type v₁) CategoryTheory.types.{v₁})
        (@CategoryTheory.coyoneda.{v₁, u₁} C inst) (@Opposite.op.{u₁ + 1} C G)))
    (@CategoryTheory.isCodetector_op_iff.{v₁, u₁} C inst G)
    (@CategoryTheory.isDetector_iff_reflectsIsomorphisms_coyoneda_obj.{v₁, u₁} C inst G)

#print axioms Discovery.witness
