import Mathlib.RepresentationTheory.Homological.GroupCohomology.Basic

theorem Discovery.witness.{u} : ∀ {k G : Type u} [inst : CommRing.{u} k] [inst_1 : Group.{u} G]
  (A :
    @Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
      (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
  (n : Nat),
  @Eq.{u + 1}
    (@Quiver.Hom.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
      (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))))
      (@HomologicalComplex.X.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
          (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
        (@ComplexShape.up.{0} Nat
          (@AddSemigroup.toAdd.{0} Nat
            (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
          (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
          Nat.instOne)
        (@groupCohomology.inhomogeneousCochains.{u} k G inst inst_1 A) n)
      (@HomologicalComplex.X.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
          (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
        (@ComplexShape.up.{0} Nat
          (@AddSemigroup.toAdd.{0} Nat
            (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
          (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
          Nat.instOne)
        (@groupCohomology.inhomogeneousCochains.{u} k G inst inst_1 A)
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
    (@HomologicalComplex.d.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
      (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
      (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
        (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
      (@ComplexShape.up.{0} Nat
        (@AddSemigroup.toAdd.{0} Nat
          (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
        (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
          (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
            (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
              (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
        Nat.instOne)
      (@groupCohomology.inhomogeneousCochains.{u} k G inst inst_1 A) n
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@CategoryTheory.CategoryStruct.comp.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
      (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst)))
      (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
        ((Fin n → G) →
          @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.addCommGroup.{u, u} (Fin n → G)
          (fun (a : Fin n → G) =>
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          fun (i : Fin n → G) =>
          @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.Function.module.{u, u, u} (Fin n → G) k
          (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
          (@AddCommGroup.toAddCommMonoid.{u}
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
          (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
      (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
        (@Quiver.Hom.{u, u + 1}
          (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
          (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
          (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) (Fin n → G))
          A)
        (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
          (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
          (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) (Fin n → G))
          A)
        (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
          (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
          (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) (Fin n → G))
          A))
      (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
        ((Fin
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
            G) →
          @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.addCommGroup.{u, u}
          (Fin
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
            G)
          (fun
              (a :
                Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G) =>
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          fun
            (i :
              Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G) =>
          @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.Function.module.{u, u, u}
          (Fin
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
            G)
          k
          (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
          (@AddCommGroup.toAddCommMonoid.{u}
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
          (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
      (@CategoryTheory.Iso.inv.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          (@Quiver.Hom.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          ((Fin n → G) →
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.addCommGroup.{u, u} (Fin n → G)
            (fun (a : Fin n → G) =>
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            fun (i : Fin n → G) =>
            @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.Function.module.{u, u, u} (Fin n → G) k
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@AddCommGroup.toAddCommMonoid.{u}
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
        (@LinearEquiv.toModuleIso.{u, u} k (@CommRing.toRing.{u} k inst)
          (@Quiver.Hom.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          ((Fin n → G) →
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Pi.addCommGroup.{u, u} (Fin n → G)
            (fun (a : Fin n → G) =>
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            fun (i : Fin n → G) =>
            @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Pi.Function.module.{u, u, u} (Fin n → G) k
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@AddCommGroup.toAddCommMonoid.{u}
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
          (@Rep.freeLiftLEquiv.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (Fin n → G) A)))
      (@CategoryTheory.CategoryStruct.comp.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst)))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          (@Quiver.Hom.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A))
        (@HomologicalComplex.X.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
            (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
          (@ComplexShape.up.{0} Nat
            (@AddSemigroup.toAdd.{0} Nat
              (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
                (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                  (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                    (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
            (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
            Nat.instOne)
          (@ChainComplex.linearYonedaObj.{u, u + 1, 0, u}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instAbelian.{u, u, u} k G (@CommRing.toRing.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))
            Nat.instOne (@Rep.barComplex.{u} k G inst inst_1) k (@CommRing.toRing.{u} k inst)
            (@Rep.instLinear.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            A)
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          ((Fin
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
              G) →
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.addCommGroup.{u, u}
            (Fin
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
              G)
            (fun
                (a :
                  Fin
                      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                    G) =>
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            fun
              (i :
                Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G) =>
            @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.Function.module.{u, u, u}
            (Fin
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
              G)
            k
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@AddCommGroup.toAddCommMonoid.{u}
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
        (@HomologicalComplex.d.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
            (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
          (@ComplexShape.up.{0} Nat
            (@AddSemigroup.toAdd.{0} Nat
              (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
                (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                  (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                    (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
            (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
            Nat.instOne)
          (@ChainComplex.linearYonedaObj.{u, u + 1, 0, u}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instAbelian.{u, u, u} k G (@CommRing.toRing.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))
            Nat.instOne (@Rep.barComplex.{u} k G inst inst_1) k (@CommRing.toRing.{u} k inst)
            (@Rep.instLinear.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            A)
          n
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@CategoryTheory.Iso.hom.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
            (@Quiver.Hom.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                  (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                  (@Rep.instCategory.{u, u, u} k G
                    (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Rep.instAddCommGroupHom.{u, u, u} k G
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A))
          (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
            ((Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G) →
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Pi.addCommGroup.{u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              (fun
                  (a :
                    Fin
                        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                      G) =>
                @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              fun
                (i :
                  Fin
                      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                    G) =>
              @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Pi.Function.module.{u, u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              k
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@AddCommGroup.toAddCommMonoid.{u}
                (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
                (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
              (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
          (@LinearEquiv.toModuleIso.{u, u} k (@CommRing.toRing.{u} k inst)
            (@Quiver.Hom.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                  (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                  (@Rep.instCategory.{u, u, u} k G
                    (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            ((Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G) →
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.instAddCommGroupHom.{u, u, u} k G
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Pi.addCommGroup.{u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              (fun
                  (a :
                    Fin
                        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                      G) =>
                @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              fun
                (i :
                  Fin
                      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                    G) =>
              @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Pi.Function.module.{u, u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              k
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@AddCommGroup.toAddCommMonoid.{u}
                (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
                (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
              (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.freeLiftLEquiv.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              A))))) :=
fun {k G : Type u} [inst : CommRing.{u} k] [inst_1 : Group.{u} G]
    (A :
      @Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
        (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
    (n : Nat) =>
  @Eq.trans.{u + 1}
    (@Quiver.Hom.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
      (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))))
      (@HomologicalComplex.X.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
          (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
        (@ComplexShape.up.{0} Nat
          (@AddSemigroup.toAdd.{0} Nat
            (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
          (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
          Nat.instOne)
        (@groupCohomology.inhomogeneousCochains.{u} k G inst inst_1 A) n)
      (@HomologicalComplex.X.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
          (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
        (@ComplexShape.up.{0} Nat
          (@AddSemigroup.toAdd.{0} Nat
            (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
          (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
          Nat.instOne)
        (@groupCohomology.inhomogeneousCochains.{u} k G inst inst_1 A)
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
    (@HomologicalComplex.d.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
      (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
      (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
        (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
      (@ComplexShape.up.{0} Nat
        (@AddSemigroup.toAdd.{0} Nat
          (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
        (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
          (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
            (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
              (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
        Nat.instOne)
      (@groupCohomology.inhomogeneousCochains.{u} k G inst inst_1 A) n
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
    (@inhomogeneousCochains.d.{u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A n)
    (@CategoryTheory.CategoryStruct.comp.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
      (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst)))
      (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
        ((Fin n → G) →
          @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.addCommGroup.{u, u} (Fin n → G)
          (fun (a : Fin n → G) =>
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          fun (i : Fin n → G) =>
          @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.Function.module.{u, u, u} (Fin n → G) k
          (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
          (@AddCommGroup.toAddCommMonoid.{u}
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
          (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
      (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
        (@Quiver.Hom.{u, u + 1}
          (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
          (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
          (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) (Fin n → G))
          A)
        (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
          (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
          (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) (Fin n → G))
          A)
        (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
          (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
          (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) (Fin n → G))
          A))
      (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
        ((Fin
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
            G) →
          @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.addCommGroup.{u, u}
          (Fin
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
            G)
          (fun
              (a :
                Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G) =>
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          fun
            (i :
              Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G) =>
          @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
        (@Pi.Function.module.{u, u, u}
          (Fin
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
            G)
          k
          (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
          (@AddCommGroup.toAddCommMonoid.{u}
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
          (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
      (@CategoryTheory.Iso.inv.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          (@Quiver.Hom.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          ((Fin n → G) →
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.addCommGroup.{u, u} (Fin n → G)
            (fun (a : Fin n → G) =>
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            fun (i : Fin n → G) =>
            @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.Function.module.{u, u, u} (Fin n → G) k
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@AddCommGroup.toAddCommMonoid.{u}
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
        (@LinearEquiv.toModuleIso.{u, u} k (@CommRing.toRing.{u} k inst)
          (@Quiver.Hom.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          ((Fin n → G) →
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Pi.addCommGroup.{u, u} (Fin n → G)
            (fun (a : Fin n → G) =>
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            fun (i : Fin n → G) =>
            @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Pi.Function.module.{u, u, u} (Fin n → G) k
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@AddCommGroup.toAddCommMonoid.{u}
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
          (@Rep.freeLiftLEquiv.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (Fin n → G) A)))
      (@CategoryTheory.CategoryStruct.comp.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst)))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          (@Quiver.Hom.{u, u + 1}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instAddCommGroupHom.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A)
          (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
            (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
            (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin n → G))
            A))
        (@HomologicalComplex.X.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
            (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
          (@ComplexShape.up.{0} Nat
            (@AddSemigroup.toAdd.{0} Nat
              (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
                (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                  (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                    (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
            (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
            Nat.instOne)
          (@ChainComplex.linearYonedaObj.{u, u + 1, 0, u}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instAbelian.{u, u, u} k G (@CommRing.toRing.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))
            Nat.instOne (@Rep.barComplex.{u} k G inst inst_1) k (@CommRing.toRing.{u} k inst)
            (@Rep.instLinear.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            A)
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
          ((Fin
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
              G) →
            @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.addCommGroup.{u, u}
            (Fin
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
              G)
            (fun
                (a :
                  Fin
                      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                    G) =>
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            fun
              (i :
                Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G) =>
            @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
          (@Pi.Function.module.{u, u, u}
            (Fin
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
              G)
            k
            (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
            (@AddCommGroup.toAddCommMonoid.{u}
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
        (@HomologicalComplex.d.{u, u + 1, 0} Nat (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@CategoryTheory.Preadditive.preadditiveHasZeroMorphisms.{u, u + 1}
            (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
            (@ModuleCat.instPreadditive.{u, u} k (@CommRing.toRing.{u} k inst)))
          (@ComplexShape.up.{0} Nat
            (@AddSemigroup.toAdd.{0} Nat
              (@AddRightCancelSemigroup.toAddSemigroup.{0} Nat
                (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                  (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                    (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))))
            (@AddRightCancelSemigroup.toIsRightCancelAdd.{0} Nat
              (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
                (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                  (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid))))
            Nat.instOne)
          (@ChainComplex.linearYonedaObj.{u, u + 1, 0, u}
            (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instCategory.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            (@Rep.instAbelian.{u, u, u} k G (@CommRing.toRing.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            Nat
            (@AddRightCancelMonoid.toAddRightCancelSemigroup.{0} Nat
              (@AddCancelMonoid.toAddRightCancelMonoid.{0} Nat
                (@AddCancelCommMonoid.toAddCancelMonoid.{0} Nat Nat.instAddCancelCommMonoid)))
            Nat.instOne (@Rep.barComplex.{u} k G inst inst_1) k (@CommRing.toRing.{u} k inst)
            (@Rep.instLinear.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
            A)
          n
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@CategoryTheory.Iso.hom.{u, u + 1} (@ModuleCat.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.moduleCategory.{u, u} k (@CommRing.toRing.{u} k inst))
          (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
            (@Quiver.Hom.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                  (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                  (@Rep.instCategory.{u, u, u} k G
                    (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Rep.instAddCommGroupHom.{u, u, u} k G
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A))
          (@ModuleCat.of.{u, u} k (@CommRing.toRing.{u} k inst)
            ((Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G) →
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Pi.addCommGroup.{u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              (fun
                  (a :
                    Fin
                        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                      G) =>
                @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              fun
                (i :
                  Fin
                      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                    G) =>
              @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Pi.Function.module.{u, u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              k
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@AddCommGroup.toAddCommMonoid.{u}
                (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
                (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
              (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)))
          (@LinearEquiv.toModuleIso.{u, u} k (@CommRing.toRing.{u} k inst)
            (@Quiver.Hom.{u, u + 1}
              (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
              (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1}
                (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                (@CategoryTheory.Category.toCategoryStruct.{u, u + 1}
                  (@Rep.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))
                  (@Rep.instCategory.{u, u, u} k G
                    (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                    (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)))))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            ((Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G) →
              @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.instAddCommGroupHom.{u, u, u} k G
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Pi.addCommGroup.{u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              (fun
                  (a :
                    Fin
                        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                      G) =>
                @Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              fun
                (i :
                  Fin
                      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                    G) =>
              @Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
            (@Rep.instModuleHom.{u, u, u} k G (@CommRing.toCommSemiring.{u} k inst)
              (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (@Rep.free.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
                (Fin
                    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                  G))
              A)
            (@Pi.Function.module.{u, u, u}
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              k
              (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
              (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
              (@AddCommGroup.toAddCommMonoid.{u}
                (@Rep.V.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A)
                (@Rep.hV1.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                  (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
              (@Rep.hV2.{u, u, u} k G (@CommSemiring.toSemiring.{u} k (@CommRing.toCommSemiring.{u} k inst))
                (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1)) A))
            (@Rep.freeLiftLEquiv.{u, u, u} k G inst (@DivInvMonoid.toMonoid.{u} G (@Group.toDivInvMonoid.{u} G inst_1))
              (Fin
                  (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                    (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) →
                G)
              A)))))
    (@groupCohomology.inhomogeneousCochains.d_def.{u} k G inst inst_1 A n)
    (@inhomogeneousCochains.d_eq.{u} k G inst inst_1 A n)

#print axioms Discovery.witness
