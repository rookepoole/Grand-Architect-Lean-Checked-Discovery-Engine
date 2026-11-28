import Mathlib.AlgebraicTopology.Quasicategory.InnerFibration

theorem Discovery.witness.{u} : ∀ (X : _root_.SSet.{u}),
  Iff (SSet.Quasicategory.{u} X)
    (@SSet.innerFibrations.{u} X
      (@CategoryTheory.Limits.terminal.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
      (@CategoryTheory.Limits.terminal.from.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
        X)) :=
fun (X : _root_.SSet.{u}) =>
  @Iff.trans (SSet.Quasicategory.{u} X)
    (@SSet.InnerFibration.{u} X
      (@CategoryTheory.Limits.terminal.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
      (@CategoryTheory.Limits.terminal.from.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
        X))
    (@SSet.innerFibrations.{u} X
      (@CategoryTheory.Limits.terminal.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
      (@CategoryTheory.Limits.terminal.from.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
        X))
    (SSet.quasicategory_iff_from_innerFibration.{u} X)
    (@SSet.innerFibration_iff.{u} X
      (@CategoryTheory.Limits.terminal.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
      (@CategoryTheory.Limits.terminal.from.{u, u + 1} _root_.SSet.{u}
        (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
          (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
          CategoryTheory.types.{u})
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, u, u + 1} _root_.SSet.{u}
          (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
            (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
            CategoryTheory.types.{u})
          (@CategoryTheory.CartesianMonoidalCategory.instHasFiniteProducts.{u, u + 1} _root_.SSet.{u}
            (@CategoryTheory.Functor.category.{0, u, 0, u + 1} (Opposite.{1} SimplexCategory)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory) (Type u)
              CategoryTheory.types.{u})
            (@CategoryTheory.Functor.cartesianMonoidalCategory.{0, 0, u, u + 1} (Opposite.{1} SimplexCategory) (Type u)
              (@CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory)
              CategoryTheory.types.{u} CategoryTheory.typesCartesianMonoidalCategory.{u}))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
        X))

#print axioms Discovery.witness
