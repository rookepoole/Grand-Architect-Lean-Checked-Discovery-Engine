import Mathlib.Analysis.Normed.Operator.NNNorm

theorem Discovery.witness.{u_1, u_2, u_4, u_5} : ∀ {𝕜 : Type u_1} {𝕜₂ : Type u_2} {E : Type u_4} {F : Type u_5}
  [inst : NormedAddCommGroup.{u_4} E] [inst_1 : SeminormedAddCommGroup.{u_5} F] [inst_2 : DenselyNormedField.{u_1} 𝕜]
  [inst_3 : NontriviallyNormedField.{u_2} 𝕜₂]
  [inst_4 :
    @NormedSpace.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)]
  [inst_5 : @NormedSpace.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1]
  {σ₁₂ :
    @RingHom.{u_1, u_2} 𝕜 𝕜₂
      (@Semiring.toNonAssocSemiring.{u_1} 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2))))))
      (@Semiring.toNonAssocSemiring.{u_2} 𝕜₂
        (@CommSemiring.toSemiring.{u_2} 𝕜₂
          (@Semifield.toCommSemiring.{u_2} 𝕜₂
            (@Field.toSemifield.{u_2} 𝕜₂
              (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3))))))}
  [@RingHomIsometric.{u_1, u_2} 𝕜 𝕜₂
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
      (@CommSemiring.toSemiring.{u_2} 𝕜₂
        (@Semifield.toCommSemiring.{u_2} 𝕜₂
          (@Field.toSemifield.{u_2} 𝕜₂
            (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
      (@NormedField.toNorm.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2))
      (@NormedField.toNorm.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)) σ₁₂]
  [@NormedAlgebra.{0, u_1} Real 𝕜 Real.normedField
      (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
        (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
          (@NormedField.toNormedCommRing.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2))))]
  (f :
    @ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
      (@CommSemiring.toSemiring.{u_2} 𝕜₂
        (@Semifield.toCommSemiring.{u_2} 𝕜₂
          (@Field.toSemifield.{u_2} 𝕜₂
            (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
      σ₁₂ E
      (@UniformSpace.toTopologicalSpace.{u_4} E
        (@PseudoMetricSpace.toUniformSpace.{u_4} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
      (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
      (@UniformSpace.toTopologicalSpace.{u_5} F
        (@PseudoMetricSpace.toUniformSpace.{u_5} F (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
      (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
      (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
      (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1 inst_5)),
  @Eq.{1} NNReal
    (@SupSet.sSup.{0} NNReal
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} NNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} NNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} NNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} NNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} NNReal
                NNReal.instConditionallyCompleteLinearOrderBot)))))
      (@Set.image.{u_4, 0} E NNReal
        (fun (x : E) =>
          @NNNorm.nnnorm.{u_5} F
            (@SeminormedAddGroup.toNNNorm.{u_5} F (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} F inst_1))
            (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
              (@ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
                (@CommSemiring.toSemiring.{u_2} 𝕜₂
                  (@Semifield.toCommSemiring.{u_2} 𝕜₂
                    (@Field.toSemifield.{u_2} 𝕜₂
                      (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                σ₁₂ E
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
                (@UniformSpace.toTopologicalSpace.{u_5} F
                  (@PseudoMetricSpace.toUniformSpace.{u_5} F
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                  inst_5))
              E (fun (x : E) => F)
              (@ContinuousLinearMap.funLike.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
                (@CommSemiring.toSemiring.{u_2} 𝕜₂
                  (@Semifield.toCommSemiring.{u_2} 𝕜₂
                    (@Field.toSemifield.{u_2} 𝕜₂
                      (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                σ₁₂ E
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
                (@UniformSpace.toTopologicalSpace.{u_5} F
                  (@PseudoMetricSpace.toUniformSpace.{u_5} F
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                  inst_5))
              f x))
        (@Metric.sphere.{u_4} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))
          (@OfNat.ofNat.{u_4} E (nat_lit 0)
            (@Zero.toOfNat0.{u_4} E
              (@NegZeroClass.toZero.{u_4} E
                (@SubNegZeroMonoid.toNegZeroClass.{u_4} E
                  (@SubtractionMonoid.toSubNegZeroMonoid.{u_4} E
                    (@SubtractionCommMonoid.toSubtractionMonoid.{u_4} E
                      (@AddCommGroup.toDivisionAddCommMonoid.{u_4} E
                        (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))))))))
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))))
    (@InfSet.sInf.{0} NNReal
      (@ConditionallyCompletePartialOrderInf.toInfSet.{0} NNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} NNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} NNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} NNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} NNReal
                NNReal.instConditionallyCompleteLinearOrderBot)))))
      (@Set.ofPred.{0} NNReal fun (c : NNReal) =>
        ∀ (x : E),
          @LE.le.{0} NNReal (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
            (@NNNorm.nnnorm.{u_5} F
              (@SeminormedAddGroup.toNNNorm.{u_5} F (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} F inst_1))
              (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
                (@ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                            (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))))))
                  (@CommSemiring.toSemiring.{u_2} 𝕜₂
                    (@Semifield.toCommSemiring.{u_2} 𝕜₂
                      (@Field.toSemifield.{u_2} 𝕜₂
                        (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                  σ₁₂ E
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddCommMonoid.{u_4} E
                    (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))
                  F
                  (@UniformSpace.toTopologicalSpace.{u_5} F
                    (@PseudoMetricSpace.toUniformSpace.{u_5} F
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                  (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                  (@NormedSpace.toModule.{u_1, u_4} 𝕜 E
                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                      (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                  (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                    inst_5))
                E (fun (x : E) => F)
                (@ContinuousLinearMap.funLike.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                            (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))))))
                  (@CommSemiring.toSemiring.{u_2} 𝕜₂
                    (@Semifield.toCommSemiring.{u_2} 𝕜₂
                      (@Field.toSemifield.{u_2} 𝕜₂
                        (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                  σ₁₂ E
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddCommMonoid.{u_4} E
                    (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))
                  F
                  (@UniformSpace.toTopologicalSpace.{u_5} F
                    (@PseudoMetricSpace.toUniformSpace.{u_5} F
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                  (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                  (@NormedSpace.toModule.{u_1, u_4} 𝕜 E
                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                      (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                  (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                    inst_5))
                f x))
            (@HMul.hMul.{0, 0, 0} NNReal NNReal NNReal
              (@instHMul.{0} NNReal (@Distrib.toMul.{0} NNReal (@instDistribOfSemiring.{0} NNReal NNReal.instSemiring)))
              c
              (@NNNorm.nnnorm.{u_4} E
                (@SeminormedAddGroup.toNNNorm.{u_4} E
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))
                x)))) :=
fun {𝕜 : Type u_1} {𝕜₂ : Type u_2} {E : Type u_4} {F : Type u_5} [inst : NormedAddCommGroup.{u_4} E]
    [inst_1 : SeminormedAddCommGroup.{u_5} F] [inst_2 : DenselyNormedField.{u_1} 𝕜]
    [inst_3 : NontriviallyNormedField.{u_2} 𝕜₂]
    [inst_4 :
      @NormedSpace.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)]
    [inst_5 : @NormedSpace.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1]
    {σ₁₂ :
      @RingHom.{u_1, u_2} 𝕜 𝕜₂
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2))))))
        (@Semiring.toNonAssocSemiring.{u_2} 𝕜₂
          (@CommSemiring.toSemiring.{u_2} 𝕜₂
            (@Semifield.toCommSemiring.{u_2} 𝕜₂
              (@Field.toSemifield.{u_2} 𝕜₂
                (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3))))))}
    [inst_6 :
      @RingHomIsometric.{u_1, u_2} 𝕜 𝕜₂
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
        (@CommSemiring.toSemiring.{u_2} 𝕜₂
          (@Semifield.toCommSemiring.{u_2} 𝕜₂
            (@Field.toSemifield.{u_2} 𝕜₂
              (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
        (@NormedField.toNorm.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2))
        (@NormedField.toNorm.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)) σ₁₂]
    [inst_7 :
      @NormedAlgebra.{0, u_1} Real 𝕜 Real.normedField
        (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
          (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
            (@NormedField.toNormedCommRing.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2))))]
    (f :
      @ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
        (@CommSemiring.toSemiring.{u_2} 𝕜₂
          (@Semifield.toCommSemiring.{u_2} 𝕜₂
            (@Field.toSemifield.{u_2} 𝕜₂
              (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
        σ₁₂ E
        (@UniformSpace.toTopologicalSpace.{u_4} E
          (@PseudoMetricSpace.toUniformSpace.{u_4} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
        (@UniformSpace.toTopologicalSpace.{u_5} F
          (@PseudoMetricSpace.toUniformSpace.{u_5} F (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
        (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
        (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
          inst_5)) =>
  @Eq.trans.{1} NNReal
    (@SupSet.sSup.{0} NNReal
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} NNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} NNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} NNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} NNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} NNReal
                NNReal.instConditionallyCompleteLinearOrderBot)))))
      (@Set.image.{u_4, 0} E NNReal
        (fun (x : E) =>
          @NNNorm.nnnorm.{u_5} F
            (@SeminormedAddGroup.toNNNorm.{u_5} F (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} F inst_1))
            (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
              (@ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
                (@CommSemiring.toSemiring.{u_2} 𝕜₂
                  (@Semifield.toCommSemiring.{u_2} 𝕜₂
                    (@Field.toSemifield.{u_2} 𝕜₂
                      (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                σ₁₂ E
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
                (@UniformSpace.toTopologicalSpace.{u_5} F
                  (@PseudoMetricSpace.toUniformSpace.{u_5} F
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                  inst_5))
              E (fun (x : E) => F)
              (@ContinuousLinearMap.funLike.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
                (@CommSemiring.toSemiring.{u_2} 𝕜₂
                  (@Semifield.toCommSemiring.{u_2} 𝕜₂
                    (@Field.toSemifield.{u_2} 𝕜₂
                      (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                σ₁₂ E
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
                (@UniformSpace.toTopologicalSpace.{u_5} F
                  (@PseudoMetricSpace.toUniformSpace.{u_5} F
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                  inst_5))
              f x))
        (@Metric.sphere.{u_4} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))
          (@OfNat.ofNat.{u_4} E (nat_lit 0)
            (@Zero.toOfNat0.{u_4} E
              (@NegZeroClass.toZero.{u_4} E
                (@SubNegZeroMonoid.toNegZeroClass.{u_4} E
                  (@SubtractionMonoid.toSubNegZeroMonoid.{u_4} E
                    (@SubtractionCommMonoid.toSubtractionMonoid.{u_4} E
                      (@AddCommGroup.toDivisionAddCommMonoid.{u_4} E
                        (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))))))))
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))))
    (@NNNorm.nnnorm.{max u_4 u_5}
      (@ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
        (@CommSemiring.toSemiring.{u_2} 𝕜₂
          (@Semifield.toCommSemiring.{u_2} 𝕜₂
            (@Field.toSemifield.{u_2} 𝕜₂
              (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
        σ₁₂ E
        (@UniformSpace.toTopologicalSpace.{u_4} E
          (@PseudoMetricSpace.toUniformSpace.{u_4} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
        (@UniformSpace.toTopologicalSpace.{u_5} F
          (@PseudoMetricSpace.toUniformSpace.{u_5} F (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
        (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
        (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1 inst_5))
      (@SeminormedAddGroup.toNNNorm.{max u_4 u_5}
        (@ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
          (@CommSemiring.toSemiring.{u_2} 𝕜₂
            (@Semifield.toCommSemiring.{u_2} 𝕜₂
              (@Field.toSemifield.{u_2} 𝕜₂
                (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
          σ₁₂ E
          (@UniformSpace.toTopologicalSpace.{u_4} E
            (@PseudoMetricSpace.toUniformSpace.{u_4} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
          (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
          (@UniformSpace.toTopologicalSpace.{u_5} F
            (@PseudoMetricSpace.toUniformSpace.{u_5} F (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
          (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
          (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
          (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
            inst_5))
        (@SeminormedAddCommGroup.toSeminormedAddGroup.{max u_4 u_5}
          (@ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)))))
            (@CommSemiring.toSemiring.{u_2} 𝕜₂
              (@Semifield.toCommSemiring.{u_2} 𝕜₂
                (@Field.toSemifield.{u_2} 𝕜₂
                  (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
            σ₁₂ E
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)) F
            (@UniformSpace.toTopologicalSpace.{u_5} F
              (@PseudoMetricSpace.toUniformSpace.{u_5} F (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
            (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
            (@NormedSpace.toModule.{u_1, u_4} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 inst_2)
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
            (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
              inst_5))
          (@ContinuousLinearMap.toSeminormedAddCommGroup.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂ E F
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_1
            (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2) inst_3 inst_4 inst_5 σ₁₂ inst_6)))
      f)
    (@InfSet.sInf.{0} NNReal
      (@ConditionallyCompletePartialOrderInf.toInfSet.{0} NNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} NNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} NNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} NNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} NNReal
                NNReal.instConditionallyCompleteLinearOrderBot)))))
      (@Set.ofPred.{0} NNReal fun (c : NNReal) =>
        ∀ (x : E),
          @LE.le.{0} NNReal (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
            (@NNNorm.nnnorm.{u_5} F
              (@SeminormedAddGroup.toNNNorm.{u_5} F (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} F inst_1))
              (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
                (@ContinuousLinearMap.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                            (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))))))
                  (@CommSemiring.toSemiring.{u_2} 𝕜₂
                    (@Semifield.toCommSemiring.{u_2} 𝕜₂
                      (@Field.toSemifield.{u_2} 𝕜₂
                        (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                  σ₁₂ E
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddCommMonoid.{u_4} E
                    (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))
                  F
                  (@UniformSpace.toTopologicalSpace.{u_5} F
                    (@PseudoMetricSpace.toUniformSpace.{u_5} F
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                  (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                  (@NormedSpace.toModule.{u_1, u_4} 𝕜 E
                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                      (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                  (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                    inst_5))
                E (fun (x : E) => F)
                (@ContinuousLinearMap.funLike.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                            (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))))))
                  (@CommSemiring.toSemiring.{u_2} 𝕜₂
                    (@Semifield.toCommSemiring.{u_2} 𝕜₂
                      (@Field.toSemifield.{u_2} 𝕜₂
                        (@NormedField.toField.{u_2} 𝕜₂ (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3)))))
                  σ₁₂ E
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddCommMonoid.{u_4} E
                    (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))
                  F
                  (@UniformSpace.toTopologicalSpace.{u_5} F
                    (@PseudoMetricSpace.toUniformSpace.{u_5} F
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} F inst_1)))
                  (@AddCommGroup.toAddCommMonoid.{u_5} F (@SeminormedAddCommGroup.toAddCommGroup.{u_5} F inst_1))
                  (@NormedSpace.toModule.{u_1, u_4} 𝕜 E
                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜
                      (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_4)
                  (@NormedSpace.toModule.{u_2, u_5} 𝕜₂ F (@NontriviallyNormedField.toNormedField.{u_2} 𝕜₂ inst_3) inst_1
                    inst_5))
                f x))
            (@HMul.hMul.{0, 0, 0} NNReal NNReal NNReal
              (@instHMul.{0} NNReal (@Distrib.toMul.{0} NNReal (@instDistribOfSemiring.{0} NNReal NNReal.instSemiring)))
              c
              (@NNNorm.nnnorm.{u_4} E
                (@SeminormedAddGroup.toNNNorm.{u_4} E
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))
                x))))
    (@ContinuousLinearMap.sSup_sphere_eq_nnnorm.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂ E F inst inst_1 inst_2 inst_3 inst_4 inst_5
      σ₁₂ inst_6 inst_7 f)
    (@ContinuousLinearMap.nnnorm_def.{u_1, u_2, u_4, u_5} 𝕜 𝕜₂ E F
      (@DenselyNormedField.toNontriviallyNormedField.{u_1} 𝕜 inst_2) inst_3
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst) inst_1 inst_4 inst_5 σ₁₂ inst_6 f)

#print axioms Discovery.witness
