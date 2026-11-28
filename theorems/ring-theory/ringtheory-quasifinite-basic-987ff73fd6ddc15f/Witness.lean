import Mathlib.RingTheory.QuasiFinite.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} {S : Type u_2} {T : Type u_3} [inst : CommRing.{u_1} R]
  [inst_1 : CommRing.{u_2} S] [inst_2 : CommRing.{u_3} T]
  [inst_3 :
    @Algebra.{u_1, u_2} R S (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_2} S (@CommRing.toCommSemiring.{u_2} S inst_1))]
  [inst_4 :
    @Algebra.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2))]
  (e :
    @AlgEquiv.{u_1, u_2, u_3} R S T (@CommRing.toCommSemiring.{u_1} R inst)
      (@CommSemiring.toSemiring.{u_2} S (@CommRing.toCommSemiring.{u_2} S inst_1))
      (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_3 inst_4),
  Iff (@Algebra.QuasiFinite.{u_1, u_2} R S inst inst_1 inst_3)
    (autoParam.{0}
      (∀ (P : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        [inst_5 : @Ideal.IsPrime.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P],
        @Module.Finite.{u_1, max u_1 u_3} (@Ideal.ResidueField.{u_1} R inst P inst_5)
          (@Ideal.Fiber.{u_1, u_3} R inst P inst_5 T (@Ring.toAddCommGroup.{u_3} T (@CommRing.toRing.{u_3} T inst_2))
            (@Algebra.toModule.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_4))
          (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
            (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@IsLocalRing.ResidueField.field.{u_1}
                  (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                  (@OreLocalization.instCommRing.{u_1} R inst
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                    (@OreLocalization.oreSetComm.{u_1} R
                      (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                  (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5)))))
          (@TensorProduct.addCommMonoid.{u_1, u_1, u_3} R (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ideal.ResidueField.{u_1} R inst P inst_5) T
            (@Semiring.toAddCommMonoid.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))))))
            (@AddCommGroup.toAddCommMonoid.{u_3} T (@Ring.toAddCommGroup.{u_3} T (@CommRing.toRing.{u_3} T inst_2)))
            (@IsLocalRing.instModuleResidueFieldOfAlgebra.{u_1, u_1}
              (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
              (@OreLocalization.instCommRing.{u_1} R inst
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)))
              (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5) R inst
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Algebra.toModule.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_4))
          (@TensorProduct.leftModule.{u_1, u_1, u_1, u_3} R (@Ideal.ResidueField.{u_1} R inst P inst_5)
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@IsLocalRing.ResidueField.field.{u_1}
                    (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                    (@OreLocalization.instCommRing.{u_1} R inst
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                      (@OreLocalization.oreSetComm.{u_1} R
                        (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                    (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5)))))
            (@Ideal.ResidueField.{u_1} R inst P inst_5) T
            (@Semiring.toAddCommMonoid.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))))))
            (@AddCommGroup.toAddCommMonoid.{u_3} T (@Ring.toAddCommGroup.{u_3} T (@CommRing.toRing.{u_3} T inst_2)))
            (@Semiring.toModule.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))))))
            (@IsLocalRing.instModuleResidueFieldOfAlgebra.{u_1, u_1}
              (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
              (@OreLocalization.instCommRing.{u_1} R inst
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)))
              (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5) R inst
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Algebra.toModule.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_4)
            (@Algebra.to_smulCommClass.{u_1, u_1} R (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1}
                (@IsLocalRing.ResidueField.{u_1}
                  (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                  (@OreLocalization.instCommRing.{u_1} R inst
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                    (@OreLocalization.oreSetComm.{u_1} R
                      (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                  (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))
                (@Semifield.toCommSemiring.{u_1}
                  (@IsLocalRing.ResidueField.{u_1}
                    (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                    (@OreLocalization.instCommRing.{u_1} R inst
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                      (@OreLocalization.oreSetComm.{u_1} R
                        (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                    (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))
                  (@Field.toSemifield.{u_1}
                    (@IsLocalRing.ResidueField.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5)))))
              (@IsLocalRing.ResidueField.algebra.{u_1, u_1}
                (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                (@OreLocalization.instCommRing.{u_1} R inst
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)
                  (@OreLocalization.oreSetComm.{u_1} R
                    (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5) R inst
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)
                  (@OreLocalization.oreSetComm.{u_1} R
                    (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
      Algebra.QuasiFinite.finite_fiber._autoParam) :=
fun {R : Type u_1} {S : Type u_2} {T : Type u_3} [inst : CommRing.{u_1} R] [inst_1 : CommRing.{u_2} S]
    [inst_2 : CommRing.{u_3} T]
    [inst_3 :
      @Algebra.{u_1, u_2} R S (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_2} S (@CommRing.toCommSemiring.{u_2} S inst_1))]
    [inst_4 :
      @Algebra.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2))]
    (e :
      @AlgEquiv.{u_1, u_2, u_3} R S T (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommSemiring.toSemiring.{u_2} S (@CommRing.toCommSemiring.{u_2} S inst_1))
        (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_3 inst_4) =>
  @Iff.trans (@Algebra.QuasiFinite.{u_1, u_2} R S inst inst_1 inst_3)
    (@Algebra.QuasiFinite.{u_1, u_3} R T inst inst_2 inst_4)
    (autoParam.{0}
      (∀ (P : @Ideal.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))
        [inst_5 : @Ideal.IsPrime.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P],
        @Module.Finite.{u_1, max u_1 u_3} (@Ideal.ResidueField.{u_1} R inst P inst_5)
          (@Ideal.Fiber.{u_1, u_3} R inst P inst_5 T (@Ring.toAddCommGroup.{u_3} T (@CommRing.toRing.{u_3} T inst_2))
            (@Algebra.toModule.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_4))
          (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
            (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@IsLocalRing.ResidueField.field.{u_1}
                  (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                  (@OreLocalization.instCommRing.{u_1} R inst
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                    (@OreLocalization.oreSetComm.{u_1} R
                      (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                  (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5)))))
          (@TensorProduct.addCommMonoid.{u_1, u_1, u_3} R (@CommRing.toCommSemiring.{u_1} R inst)
            (@Ideal.ResidueField.{u_1} R inst P inst_5) T
            (@Semiring.toAddCommMonoid.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))))))
            (@AddCommGroup.toAddCommMonoid.{u_3} T (@Ring.toAddCommGroup.{u_3} T (@CommRing.toRing.{u_3} T inst_2)))
            (@IsLocalRing.instModuleResidueFieldOfAlgebra.{u_1, u_1}
              (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
              (@OreLocalization.instCommRing.{u_1} R inst
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)))
              (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5) R inst
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Algebra.toModule.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_4))
          (@TensorProduct.leftModule.{u_1, u_1, u_1, u_3} R (@Ideal.ResidueField.{u_1} R inst P inst_5)
            (@CommRing.toCommSemiring.{u_1} R inst)
            (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@IsLocalRing.ResidueField.field.{u_1}
                    (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                    (@OreLocalization.instCommRing.{u_1} R inst
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                      (@OreLocalization.oreSetComm.{u_1} R
                        (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                    (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5)))))
            (@Ideal.ResidueField.{u_1} R inst P inst_5) T
            (@Semiring.toAddCommMonoid.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))))))
            (@AddCommGroup.toAddCommMonoid.{u_3} T (@Ring.toAddCommGroup.{u_3} T (@CommRing.toRing.{u_3} T inst_2)))
            (@Semiring.toModule.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommSemiring.toSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                (@Semifield.toCommSemiring.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                  (@Field.toSemifield.{u_1} (@Ideal.ResidueField.{u_1} R inst P inst_5)
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))))))
            (@IsLocalRing.instModuleResidueFieldOfAlgebra.{u_1, u_1}
              (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
              (@OreLocalization.instCommRing.{u_1} R inst
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)))
              (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5) R inst
              (@OreLocalization.instAlgebra.{u_1, u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P
                  inst_5)
                (@OreLocalization.oreSetComm.{u_1} R
                  (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5))
                R (@CommRing.toCommSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Algebra.toModule.{u_1, u_3} R T (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_3} T (@CommRing.toCommSemiring.{u_3} T inst_2)) inst_4)
            (@Algebra.to_smulCommClass.{u_1, u_1} R (@Ideal.ResidueField.{u_1} R inst P inst_5)
              (@CommRing.toCommSemiring.{u_1} R inst)
              (@CommSemiring.toSemiring.{u_1}
                (@IsLocalRing.ResidueField.{u_1}
                  (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                  (@OreLocalization.instCommRing.{u_1} R inst
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                    (@OreLocalization.oreSetComm.{u_1} R
                      (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                  (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))
                (@Semifield.toCommSemiring.{u_1}
                  (@IsLocalRing.ResidueField.{u_1}
                    (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                    (@OreLocalization.instCommRing.{u_1} R inst
                      (@Ideal.primeCompl.{u_1} R
                        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                      (@OreLocalization.oreSetComm.{u_1} R
                        (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                    (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))
                  (@Field.toSemifield.{u_1}
                    (@IsLocalRing.ResidueField.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5))
                    (@IsLocalRing.ResidueField.field.{u_1}
                      (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                      (@OreLocalization.instCommRing.{u_1} R inst
                        (@Ideal.primeCompl.{u_1} R
                          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)
                        (@OreLocalization.oreSetComm.{u_1} R
                          (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                          (@Ideal.primeCompl.{u_1} R
                            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                      (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5)))))
              (@IsLocalRing.ResidueField.algebra.{u_1, u_1}
                (@Localization.AtPrime.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst) P inst_5)
                (@OreLocalization.instCommRing.{u_1} R inst
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)
                  (@OreLocalization.oreSetComm.{u_1} R
                    (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5)))
                (@Ideal.ResidueField._proof_1.{u_1} R inst P inst_5) R inst
                (@OreLocalization.instAlgebra.{u_1, u_1} R
                  (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                  (@Ideal.primeCompl.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    P inst_5)
                  (@OreLocalization.oreSetComm.{u_1} R
                    (@CommSemiring.toCommMonoid.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                    (@Ideal.primeCompl.{u_1} R
                      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) P inst_5))
                  R (@CommRing.toCommSemiring.{u_1} R inst)
                  (@Algebra.id.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)))))))
      Algebra.QuasiFinite.finite_fiber._autoParam)
    (@Algebra.QuasiFinite.iff_of_algEquiv.{u_1, u_2, u_3} R S T inst inst_1 inst_2 inst_3 inst_4 e)
    (@Algebra.quasiFinite_iff.{u_1, u_3} R T inst inst_2 inst_4)

#print axioms Discovery.witness
