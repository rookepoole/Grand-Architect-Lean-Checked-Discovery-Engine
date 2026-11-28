import Mathlib.Analysis.Calculus.LineDeriv.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {F : Type u_2}
  [inst_1 : NormedAddCommGroup.{u_2} F]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} F inst_1)]
  {E : Type u_3} [inst_3 : NormedAddCommGroup.{u_3} E]
  [inst_4 :
    @NormedSpace.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3)]
  {f₀ f₁ : E → F} {f' : F} {x v : E}
  (h :
    @Filter.EventuallyEq.{u_3, u_2} E F
      (@nhds.{u_3} E
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3))))
        x)
      f₀ f₁),
  Iff
    (@HasLineDerivAt.{u_1, u_2, u_3} 𝕜 inst F inst_1 inst_2 E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)
      (@NormedSpace.toModule.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3) inst_4)
      f₀ f' x v)
    (@Asymptotics.IsLittleO.{u_1, u_2, u_1} 𝕜 F 𝕜 (@NormedAddCommGroup.toNorm.{u_2} F inst_1)
      (@NormedField.toNorm.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))
      (@nhds.{u_1} 𝕜
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
          (@Zero.toOfNat0.{u_1} 𝕜
            (@MulZeroClass.toZero.{u_1} 𝕜
              (@instMulZeroClassOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))))
      (fun (t : 𝕜) =>
        @HSub.hSub.{u_2, u_2, u_2} F F F
          (@instHSub.{u_2} F
            (@SubNegMonoid.toSub.{u_2} F
              (@AddGroup.toSubNegMonoid.{u_2} F
                (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))
          (@HSub.hSub.{u_2, u_2, u_2} F F F
            (@instHSub.{u_2} F
              (@SubNegMonoid.toSub.{u_2} F
                (@AddGroup.toSubNegMonoid.{u_2} F
                  (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))
            (f₁
              (@HAdd.hAdd.{u_3, u_3, u_3} E E E
                (@instHAdd.{u_3} E
                  (@AddCommMagma.toAdd.{u_3} E
                    (@AddCommSemigroup.toAddCommMagma.{u_3} E
                      (@AddCommMonoid.toAddCommSemigroup.{u_3} E
                        (@AddCommGroup.toAddCommMonoid.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3))))))
                x
                (@HSMul.hSMul.{u_1, u_3, u_3} 𝕜 E E
                  (@instHSMul.{u_1, u_3} 𝕜 E
                    (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 E
                      (@AddZero.toZero.{u_3} E
                        (@AddZeroClass.toAddZero.{u_3} E
                          (@AddMonoid.toAddZeroClass.{u_3} E
                            (@SubNegMonoid.toAddMonoid.{u_3} E
                              (@AddGroup.toSubNegMonoid.{u_3} E
                                (@AddCommGroup.toAddGroup.{u_3} E
                                  (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)))))))
                      (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 E
                        (@AddMonoid.toAddZeroClass.{u_3} E
                          (@SubNegMonoid.toAddMonoid.{u_3} E
                            (@AddGroup.toSubNegMonoid.{u_3} E
                              (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)))))
                        (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 E
                          (@Semiring.toMonoid.{u_1} 𝕜
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                          (@SubNegMonoid.toAddMonoid.{u_3} E
                            (@AddGroup.toSubNegMonoid.{u_3} E
                              (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3))))
                          (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                            (@AddCommGroup.toAddCommMonoid.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3))
                            (@NormedSpace.toModule.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3) inst_4))))))
                  t v)))
            (f₁ x))
          (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 F F
            (@instHSMul.{u_1, u_2} 𝕜 F
              (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 F
                (@AddZero.toZero.{u_2} F
                  (@AddZeroClass.toAddZero.{u_2} F
                    (@AddMonoid.toAddZeroClass.{u_2} F
                      (@SubNegMonoid.toAddMonoid.{u_2} F
                        (@AddGroup.toSubNegMonoid.{u_2} F
                          (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))))
                (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 F
                  (@AddMonoid.toAddZeroClass.{u_2} F
                    (@SubNegMonoid.toAddMonoid.{u_2} F
                      (@AddGroup.toSubNegMonoid.{u_2} F
                        (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))
                  (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 F
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                    (@SubNegMonoid.toAddMonoid.{u_2} F
                      (@AddGroup.toSubNegMonoid.{u_2} F
                        (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1))))
                    (@Module.toDistribMulAction.{u_1, u_2} 𝕜 F
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                      (@AddCommGroup.toAddCommMonoid.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1))
                      (@NormedSpace.toModule.{u_1, u_2} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} F inst_1) inst_2))))))
            t f'))
      fun (t : 𝕜) => t) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {F : Type u_2} [inst_1 : NormedAddCommGroup.{u_2} F]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} F inst_1)]
    {E : Type u_3} [inst_3 : NormedAddCommGroup.{u_3} E]
    [inst_4 :
      @NormedSpace.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3)]
    {f₀ f₁ : E → F} {f' : F} {x v : E}
    (h :
      @Filter.EventuallyEq.{u_3, u_2} E F
        (@nhds.{u_3} E
          (@UniformSpace.toTopologicalSpace.{u_3} E
            (@PseudoMetricSpace.toUniformSpace.{u_3} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3))))
          x)
        f₀ f₁) =>
  @Iff.trans
    (@HasLineDerivAt.{u_1, u_2, u_3} 𝕜 inst F inst_1 inst_2 E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)
      (@NormedSpace.toModule.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3) inst_4)
      f₀ f' x v)
    (@HasLineDerivAt.{u_1, u_2, u_3} 𝕜 inst F inst_1 inst_2 E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)
      (@NormedSpace.toModule.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3) inst_4)
      f₁ f' x v)
    (@Asymptotics.IsLittleO.{u_1, u_2, u_1} 𝕜 F 𝕜 (@NormedAddCommGroup.toNorm.{u_2} F inst_1)
      (@NormedField.toNorm.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))
      (@nhds.{u_1} 𝕜
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
          (@Zero.toOfNat0.{u_1} 𝕜
            (@MulZeroClass.toZero.{u_1} 𝕜
              (@instMulZeroClassOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))))
      (fun (t : 𝕜) =>
        @HSub.hSub.{u_2, u_2, u_2} F F F
          (@instHSub.{u_2} F
            (@SubNegMonoid.toSub.{u_2} F
              (@AddGroup.toSubNegMonoid.{u_2} F
                (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))
          (@HSub.hSub.{u_2, u_2, u_2} F F F
            (@instHSub.{u_2} F
              (@SubNegMonoid.toSub.{u_2} F
                (@AddGroup.toSubNegMonoid.{u_2} F
                  (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))
            (f₁
              (@HAdd.hAdd.{u_3, u_3, u_3} E E E
                (@instHAdd.{u_3} E
                  (@AddCommMagma.toAdd.{u_3} E
                    (@AddCommSemigroup.toAddCommMagma.{u_3} E
                      (@AddCommMonoid.toAddCommSemigroup.{u_3} E
                        (@AddCommGroup.toAddCommMonoid.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3))))))
                x
                (@HSMul.hSMul.{u_1, u_3, u_3} 𝕜 E E
                  (@instHSMul.{u_1, u_3} 𝕜 E
                    (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 E
                      (@AddZero.toZero.{u_3} E
                        (@AddZeroClass.toAddZero.{u_3} E
                          (@AddMonoid.toAddZeroClass.{u_3} E
                            (@SubNegMonoid.toAddMonoid.{u_3} E
                              (@AddGroup.toSubNegMonoid.{u_3} E
                                (@AddCommGroup.toAddGroup.{u_3} E
                                  (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)))))))
                      (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 E
                        (@AddMonoid.toAddZeroClass.{u_3} E
                          (@SubNegMonoid.toAddMonoid.{u_3} E
                            (@AddGroup.toSubNegMonoid.{u_3} E
                              (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)))))
                        (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 E
                          (@Semiring.toMonoid.{u_1} 𝕜
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                          (@SubNegMonoid.toAddMonoid.{u_3} E
                            (@AddGroup.toSubNegMonoid.{u_3} E
                              (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3))))
                          (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                            (@AddCommGroup.toAddCommMonoid.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3))
                            (@NormedSpace.toModule.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3) inst_4))))))
                  t v)))
            (f₁ x))
          (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 F F
            (@instHSMul.{u_1, u_2} 𝕜 F
              (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 F
                (@AddZero.toZero.{u_2} F
                  (@AddZeroClass.toAddZero.{u_2} F
                    (@AddMonoid.toAddZeroClass.{u_2} F
                      (@SubNegMonoid.toAddMonoid.{u_2} F
                        (@AddGroup.toSubNegMonoid.{u_2} F
                          (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))))
                (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 F
                  (@AddMonoid.toAddZeroClass.{u_2} F
                    (@SubNegMonoid.toAddMonoid.{u_2} F
                      (@AddGroup.toSubNegMonoid.{u_2} F
                        (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1)))))
                  (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 F
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                    (@SubNegMonoid.toAddMonoid.{u_2} F
                      (@AddGroup.toSubNegMonoid.{u_2} F
                        (@AddCommGroup.toAddGroup.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1))))
                    (@Module.toDistribMulAction.{u_1, u_2} 𝕜 F
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                      (@AddCommGroup.toAddCommMonoid.{u_2} F (@NormedAddCommGroup.toAddCommGroup.{u_2} F inst_1))
                      (@NormedSpace.toModule.{u_1, u_2} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} F inst_1) inst_2))))))
            t f'))
      fun (t : 𝕜) => t)
    (@Filter.EventuallyEq.hasLineDerivAt_iff.{u_1, u_2, u_3} 𝕜 inst F inst_1 inst_2 E inst_3 inst_4 f₀ f₁ f' x v h)
    (@hasLineDerivAt_iff_isLittleO_nhds_zero.{u_1, u_2, u_3} 𝕜 inst F inst_1 inst_2 E
      (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst_3)
      (@NormedSpace.toModule.{u_1, u_3} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst_3) inst_4)
      f₁ f' x v)

#print axioms Discovery.witness
