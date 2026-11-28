import Mathlib.AlgebraicTopology.ModelCategory.BifibrantObjectHomotopy

theorem Discovery.witness.{v, u} : ∀ {C : Type u} [inst : CategoryTheory.Category.{v, u} C]
  [inst_1 : @HomotopicalAlgebra.ModelCategory.{v, u} C inst]
  {X Y :
    @HomotopicalAlgebra.BifibrantObject.{v, u} C inst
      (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
      (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
        (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
        PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
      (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
      (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
        (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
        PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))}
  (f g :
    @Quiver.Hom.{v, u}
      (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
        (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
        (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
          (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
        (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
          (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
      (@CategoryTheory.CategoryStruct.toQuiver.{v, u}
        (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        (@CategoryTheory.Category.toCategoryStruct.{v, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))))
      X Y),
  Iff
    (@Eq.{v + 1}
      (@Quiver.Hom.{v, u} (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
          (@CategoryTheory.Category.toCategoryStruct.{v, u}
            (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
            (@CategoryTheory.Quotient.category.{v, u}
              (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
              (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
                (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                  (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                  (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                  (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
              (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))))
        (@CategoryTheory.Functor.obj.{v, v, u, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
          (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
          (@CategoryTheory.Quotient.category.{v, u}
            (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
            (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
              (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
            (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
          (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) X)
        (@CategoryTheory.Functor.obj.{v, v, u, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
          (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
          (@CategoryTheory.Quotient.category.{v, u}
            (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
            (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
              (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
            (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
          (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) Y))
      (@CategoryTheory.Functor.map.{v, v, u, u}
        (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
        (@CategoryTheory.Quotient.category.{v, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
          (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
        (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) X Y f)
      (@CategoryTheory.Functor.map.{v, v, u, u}
        (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
        (@CategoryTheory.Quotient.category.{v, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
          (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
        (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) X Y g))
    (@HomotopicalAlgebra.LeftHomotopyRel.{v, u} C inst
      (@HomotopicalAlgebra.ModelCategory.categoryWithWeakEquivalences.{v, u} C inst inst_1)
      (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
        (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        X)
      (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
        (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        Y)
      (@CategoryTheory.InducedCategory.Hom.hom.{v, u, u}
        (@CategoryTheory.ObjectProperty.FullSubcategory.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        C inst
        (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        X Y f)
      (@CategoryTheory.InducedCategory.Hom.hom.{v, u, u}
        (@CategoryTheory.ObjectProperty.FullSubcategory.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        C inst
        (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        X Y g)) :=
fun {C : Type u} [inst : CategoryTheory.Category.{v, u} C] [inst_1 : @HomotopicalAlgebra.ModelCategory.{v, u} C inst]
    {X Y :
      @HomotopicalAlgebra.BifibrantObject.{v, u} C inst
        (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
        (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
          (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
        (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
        (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
          (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
          PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))}
    (f g :
      @Quiver.Hom.{v, u}
        (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
          (@CategoryTheory.Category.toCategoryStruct.{v, u}
            (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
            (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
              (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
                  (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                    (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
                  PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
                (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
                  (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                    (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
                  PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))))
        X Y) =>
  @Iff.trans
    (@Eq.{v + 1}
      (@Quiver.Hom.{v, u} (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
        (@CategoryTheory.CategoryStruct.toQuiver.{v, u} (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
          (@CategoryTheory.Category.toCategoryStruct.{v, u}
            (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
            (@CategoryTheory.Quotient.category.{v, u}
              (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
              (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
                (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                  (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                  (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                  (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
              (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))))
        (@CategoryTheory.Functor.obj.{v, v, u, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
          (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
          (@CategoryTheory.Quotient.category.{v, u}
            (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
            (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
              (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
            (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
          (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) X)
        (@CategoryTheory.Functor.obj.{v, v, u, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
                (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                  (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
                PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
          (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
          (@CategoryTheory.Quotient.category.{v, u}
            (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
            (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
              (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
                (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
            (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
          (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) Y))
      (@CategoryTheory.Functor.map.{v, v, u, u}
        (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
        (@CategoryTheory.Quotient.category.{v, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
          (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
        (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) X Y f)
      (@CategoryTheory.Functor.map.{v, v, u, u}
        (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        (@HomotopicalAlgebra.BifibrantObject.HoCat.{v, u} C inst inst_1)
        (@CategoryTheory.Quotient.category.{v, u}
          (@HomotopicalAlgebra.BifibrantObject.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1))
          (@CategoryTheory.ObjectProperty.FullSubcategory.category.{v, u} C inst
            (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_1.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
              (@HomotopicalAlgebra.BifibrantObject.homRel._proof_2.{v, u} C inst inst_1)))
          (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1))
        (@HomotopicalAlgebra.BifibrantObject.toHoCat.{v, u} C inst inst_1) X Y g))
    (@HomotopicalAlgebra.BifibrantObject.homRel.{v, u} C inst inst_1 X Y f g)
    (@HomotopicalAlgebra.LeftHomotopyRel.{v, u} C inst
      (@HomotopicalAlgebra.ModelCategory.categoryWithWeakEquivalences.{v, u} C inst inst_1)
      (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
        (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        X)
      (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
        (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
          (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
          (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
          (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
            (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
              (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
            PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0})))
        Y)
      (@CategoryTheory.InducedCategory.Hom.hom.{v, u, u}
        (@CategoryTheory.ObjectProperty.FullSubcategory.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        C inst
        (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        X Y f)
      (@CategoryTheory.InducedCategory.Hom.hom.{v, u, u}
        (@CategoryTheory.ObjectProperty.FullSubcategory.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        C inst
        (@CategoryTheory.ObjectProperty.FullSubcategory.obj.{v, u} C inst
          (@HomotopicalAlgebra.bifibrantObjects.{v, u} C inst
            (@HomotopicalAlgebra.ModelCategory.categoryWithCofibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasColimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteCoproducts_of_hasFiniteColimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1b.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))
            (@HomotopicalAlgebra.ModelCategory.categoryWithFibrations.{v, u} C inst inst_1)
            (@CategoryTheory.Limits.hasLimitsOfShape_discrete.{0, v, u} C inst
              (@CategoryTheory.Limits.hasFiniteProducts_of_hasFiniteLimits.{v, u} C inst
                (@HomotopicalAlgebra.ModelCategory.cm1a.{v, u} C inst inst_1))
              PEmpty.{1} (@Finite.of_fintype.{0} PEmpty.{1} Fintype.instPEmpty.{0}))))
        X Y g))
    (@HomotopicalAlgebra.BifibrantObject.toHoCat_map_eq_iff.{v, u} C inst inst_1 X Y f g)
    (@HomotopicalAlgebra.BifibrantObject.homRel_iff_leftHomotopyRel.{v, u} C inst inst_1 X Y f g)

#print axioms Discovery.witness
