import Mathlib.Analysis.Analytic.ChangeOrigin

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3}
  [inst : NontriviallyNormedField.{u_1} 𝕜] [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  [inst_3 : NormedAddCommGroup.{u_3} F]
  [inst_4 :
    @NormedSpace.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)]
  (p :
    @FormalMultilinearSeries.{u_1, u_2, u_3} 𝕜 E F
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
      (@IsTopologicalAddGroup.toContinuousAdd.{u_2} E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_2} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)))
      (@UniformContinuousConstSMul.instContinuousConstSMul.{u_1, u_2} 𝕜 E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)))
        (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
          (@AddZero.toZero.{u_2} E
            (@AddZeroClass.toAddZero.{u_2} E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@AddCommMonoid.toAddMonoid.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
          (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@AddCommMonoid.toAddMonoid.{u_2} E
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
            (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
              (@Semiring.toMonoid.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
              (@AddCommMonoid.toAddMonoid.{u_2} E
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))
              (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))))
        (@IsBoundedSMul.toUniformContinuousConstSMul.{u_1, u_2} 𝕜 E
          (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))
          (@MulZeroClass.toZero.{u_1} 𝕜
            (@instMulZeroClassOfSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
          (@NegZeroClass.toZero.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
          (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
            (@AddZero.toZero.{u_2} E
              (@AddZeroClass.toAddZero.{u_2} E
                (@AddMonoid.toAddZeroClass.{u_2} E
                  (@AddCommMonoid.toAddMonoid.{u_2} E
                    (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
            (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@AddCommMonoid.toAddMonoid.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
              (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                (@Semiring.toMonoid.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                (@AddCommMonoid.toAddMonoid.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))
                (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                  (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))))
          (@NormedSpace.toIsBoundedSMul.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
      (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
      (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)
      (@UniformSpace.toTopologicalSpace.{u_3} F
        (@PseudoMetricSpace.toUniformSpace.{u_3} F
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
      (@IsTopologicalAddGroup.toContinuousAdd.{u_3} F
        (@UniformSpace.toTopologicalSpace.{u_3} F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
        (@AddCommGroup.toAddGroup.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} F
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)))
      (@UniformContinuousConstSMul.instContinuousConstSMul.{u_1, u_3} 𝕜 F
        (@PseudoMetricSpace.toUniformSpace.{u_3} F
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)))
        (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 F
          (@AddZero.toZero.{u_3} F
            (@AddZeroClass.toAddZero.{u_3} F
              (@AddMonoid.toAddZeroClass.{u_3} F
                (@AddCommMonoid.toAddMonoid.{u_3} F
                  (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))))
          (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 F
            (@AddMonoid.toAddZeroClass.{u_3} F
              (@AddCommMonoid.toAddMonoid.{u_3} F
                (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))
            (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 F
              (@Semiring.toMonoid.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
              (@AddCommMonoid.toAddMonoid.{u_3} F
                (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3)))
              (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
                (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)))))
        (@IsBoundedSMul.toUniformContinuousConstSMul.{u_1, u_3} 𝕜 F
          (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))
          (@MulZeroClass.toZero.{u_1} 𝕜
            (@instMulZeroClassOfSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
          (@NegZeroClass.toZero.{u_3} F
            (@SubNegZeroMonoid.toNegZeroClass.{u_3} F
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_3} F
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_3} F
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_3} F
                    (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))))
          (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 F
            (@AddZero.toZero.{u_3} F
              (@AddZeroClass.toAddZero.{u_3} F
                (@AddMonoid.toAddZeroClass.{u_3} F
                  (@AddCommMonoid.toAddMonoid.{u_3} F
                    (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))))
            (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 F
              (@AddMonoid.toAddZeroClass.{u_3} F
                (@AddCommMonoid.toAddMonoid.{u_3} F
                  (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))
              (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 F
                (@Semiring.toMonoid.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                (@AddCommMonoid.toAddMonoid.{u_3} F
                  (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3)))
                (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                  (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
                  (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)))))
          (@NormedSpace.toIsBoundedSMul.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4))))
  {x : E},
  @LE.le.{0} ENNReal (@Preorder.toLE.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
    (@HSub.hSub.{0, 0, 0} ENNReal ENNReal ENNReal (@instHSub.{0} ENNReal ENNReal.instSub)
      (@FormalMultilinearSeries.radius.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 p)
      (ENNReal.ofNNReal
        (@NNNorm.nnnorm.{u_2} E
          (@SeminormedAddGroup.toNNNorm.{u_2} E
            (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)))
          x)))
    (@FormalMultilinearSeries.radius.{u_1, u_2, max u_2 u_3} 𝕜 E
      (@ContinuousLinearMap.{u_1, u_1, u_2, u_3} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) F
        (@UniformSpace.toTopologicalSpace.{u_3} F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4))
      inst inst_1 inst_2
      (@ContinuousLinearMap.toNormedAddCommGroup.{u_1, u_1, u_2, u_3} 𝕜 𝕜 E F inst_1 inst_3 inst inst inst_2 inst_4
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomIsometric.ids.{u_1} 𝕜
          (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
            (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
              (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
      (@ContinuousLinearMap.toNormedSpace.{u_1, u_1, u_2, u_3, u_1} 𝕜 𝕜 E F
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst inst inst_2 inst_4
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomIsometric.ids.{u_1} 𝕜
          (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
            (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
              (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_4
        (@smulCommClass_self.{u_1, u_3} 𝕜 F
          (@CommRing.toCommMonoid.{u_1} 𝕜
            (@Field.toCommRing.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))
          (@DistribMulAction.toMulAction.{u_1, u_3} 𝕜 F
            (@CommMonoid.toMonoid.{u_1} 𝕜
              (@CommRing.toCommMonoid.{u_1} 𝕜
                (@Field.toCommRing.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
            (@AddCommMonoid.toAddMonoid.{u_3} F
              (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
              (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
              (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)))))
      (@FormalMultilinearSeries.derivSeries.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4
        (@FormalMultilinearSeries.changeOrigin.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 p x))) :=
fun {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3} [inst : NontriviallyNormedField.{u_1} 𝕜]
    [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    [inst_3 : NormedAddCommGroup.{u_3} F]
    [inst_4 :
      @NormedSpace.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)]
    (p :
      @FormalMultilinearSeries.{u_1, u_2, u_3} 𝕜 E F
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@IsTopologicalAddGroup.toContinuousAdd.{u_2} E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
          (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)))
        (@UniformContinuousConstSMul.instContinuousConstSMul.{u_1, u_2} 𝕜 E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)))
          (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
            (@AddZero.toZero.{u_2} E
              (@AddZeroClass.toAddZero.{u_2} E
                (@AddMonoid.toAddZeroClass.{u_2} E
                  (@AddCommMonoid.toAddMonoid.{u_2} E
                    (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
            (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@AddCommMonoid.toAddMonoid.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
              (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                (@Semiring.toMonoid.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                (@AddCommMonoid.toAddMonoid.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))
                (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                  (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))))
          (@IsBoundedSMul.toUniformContinuousConstSMul.{u_1, u_2} 𝕜 E
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))
            (@MulZeroClass.toZero.{u_1} 𝕜
              (@instMulZeroClassOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
            (@NegZeroClass.toZero.{u_2} E
              (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                  (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                    (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                      (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
            (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
              (@AddZero.toZero.{u_2} E
                (@AddZeroClass.toAddZero.{u_2} E
                  (@AddMonoid.toAddZeroClass.{u_2} E
                    (@AddCommMonoid.toAddMonoid.{u_2} E
                      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
              (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                (@AddMonoid.toAddZeroClass.{u_2} E
                  (@AddCommMonoid.toAddMonoid.{u_2} E
                    (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
                (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                  (@Semiring.toMonoid.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                  (@AddCommMonoid.toAddMonoid.{u_2} E
                    (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))
                  (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                    (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                    (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))))
            (@NormedSpace.toIsBoundedSMul.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)
        (@UniformSpace.toTopologicalSpace.{u_3} F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
        (@IsTopologicalAddGroup.toContinuousAdd.{u_3} F
          (@UniformSpace.toTopologicalSpace.{u_3} F
            (@PseudoMetricSpace.toUniformSpace.{u_3} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
          (@AddCommGroup.toAddGroup.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
          (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} F
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)))
        (@UniformContinuousConstSMul.instContinuousConstSMul.{u_1, u_3} 𝕜 F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)))
          (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 F
            (@AddZero.toZero.{u_3} F
              (@AddZeroClass.toAddZero.{u_3} F
                (@AddMonoid.toAddZeroClass.{u_3} F
                  (@AddCommMonoid.toAddMonoid.{u_3} F
                    (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))))
            (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 F
              (@AddMonoid.toAddZeroClass.{u_3} F
                (@AddCommMonoid.toAddMonoid.{u_3} F
                  (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))
              (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 F
                (@Semiring.toMonoid.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                (@AddCommMonoid.toAddMonoid.{u_3} F
                  (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3)))
                (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                  (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
                  (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)))))
          (@IsBoundedSMul.toUniformContinuousConstSMul.{u_1, u_3} 𝕜 F
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))
            (@MulZeroClass.toZero.{u_1} 𝕜
              (@instMulZeroClassOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
            (@NegZeroClass.toZero.{u_3} F
              (@SubNegZeroMonoid.toNegZeroClass.{u_3} F
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_3} F
                  (@SubtractionCommMonoid.toSubtractionMonoid.{u_3} F
                    (@AddCommGroup.toDivisionAddCommMonoid.{u_3} F
                      (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))))
            (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 F
              (@AddZero.toZero.{u_3} F
                (@AddZeroClass.toAddZero.{u_3} F
                  (@AddMonoid.toAddZeroClass.{u_3} F
                    (@AddCommMonoid.toAddMonoid.{u_3} F
                      (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))))
              (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 F
                (@AddMonoid.toAddZeroClass.{u_3} F
                  (@AddCommMonoid.toAddMonoid.{u_3} F
                    (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))))
                (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 F
                  (@Semiring.toMonoid.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                  (@AddCommMonoid.toAddMonoid.{u_3} F
                    (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3)))
                  (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                    (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
                    (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)))))
            (@NormedSpace.toIsBoundedSMul.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4))))
    {x : E} =>
  @le_trans.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder)
    (@HSub.hSub.{0, 0, 0} ENNReal ENNReal ENNReal (@instHSub.{0} ENNReal ENNReal.instSub)
      (@FormalMultilinearSeries.radius.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 p)
      (ENNReal.ofNNReal
        (@NNNorm.nnnorm.{u_2} E
          (@SeminormedAddGroup.toNNNorm.{u_2} E
            (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)))
          x)))
    (@FormalMultilinearSeries.radius.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4
      (@FormalMultilinearSeries.changeOrigin.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 p x))
    (@FormalMultilinearSeries.radius.{u_1, u_2, max u_2 u_3} 𝕜 E
      (@ContinuousLinearMap.{u_1, u_1, u_2, u_3} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) F
        (@UniformSpace.toTopologicalSpace.{u_3} F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4))
      inst inst_1 inst_2
      (@ContinuousLinearMap.toNormedAddCommGroup.{u_1, u_1, u_2, u_3} 𝕜 𝕜 E F inst_1 inst_3 inst inst inst_2 inst_4
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomIsometric.ids.{u_1} 𝕜
          (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
            (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
              (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
      (@ContinuousLinearMap.toNormedSpace.{u_1, u_1, u_2, u_3, u_1} 𝕜 𝕜 E F
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst inst inst_2 inst_4
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomIsometric.ids.{u_1} 𝕜
          (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
            (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
              (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_4
        (@smulCommClass_self.{u_1, u_3} 𝕜 F
          (@CommRing.toCommMonoid.{u_1} 𝕜
            (@Field.toCommRing.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))
          (@DistribMulAction.toMulAction.{u_1, u_3} 𝕜 F
            (@CommMonoid.toMonoid.{u_1} 𝕜
              (@CommRing.toCommMonoid.{u_1} 𝕜
                (@Field.toCommRing.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
            (@AddCommMonoid.toAddMonoid.{u_3} F
              (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
              (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
              (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)))))
      (@FormalMultilinearSeries.derivSeries.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4
        (@FormalMultilinearSeries.changeOrigin.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 p x)))
    (@FormalMultilinearSeries.changeOrigin_radius.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 p x)
    (@FormalMultilinearSeries.radius_le_radius_derivSeries.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4
      (@FormalMultilinearSeries.changeOrigin.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 p x))

#print axioms Discovery.witness
