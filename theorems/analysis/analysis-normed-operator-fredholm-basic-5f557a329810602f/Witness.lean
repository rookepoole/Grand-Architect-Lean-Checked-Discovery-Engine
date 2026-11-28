import Mathlib.Analysis.Normed.Operator.Fredholm.Basic

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3} {G : Type u_4}
  [inst : NontriviallyNormedField.{u_1} 𝕜] [inst_1 : AddCommGroup.{u_2} E] [inst_2 : AddCommGroup.{u_3} F]
  [inst_3 : AddCommGroup.{u_4} G]
  [inst_4 :
    @_root_.Module.{u_1, u_2} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1)]
  [inst_5 :
    @_root_.Module.{u_1, u_3} 𝕜 F
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
      (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)]
  [inst_6 :
    @_root_.Module.{u_1, u_4} 𝕜 G
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
      (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3)]
  [inst_7 : TopologicalSpace.{u_2} E] [inst_8 : TopologicalSpace.{u_3} F] [inst_9 : TopologicalSpace.{u_4} G]
  [@CompleteSpace.{u_1} 𝕜
      (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
        (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
          (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
            (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
              (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))]
  [@IsTopologicalAddGroup.{u_2} E inst_7 (@AddCommGroup.toAddGroup.{u_2} E inst_1)]
  [@IsTopologicalAddGroup.{u_3} F inst_8 (@AddCommGroup.toAddGroup.{u_3} F inst_2)]
  [@IsTopologicalAddGroup.{u_4} G inst_9 (@AddCommGroup.toAddGroup.{u_4} G inst_3)]
  [@ContinuousSMul.{u_1, u_2} 𝕜 E
      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
        (@AddZero.toZero.{u_2} E
          (@AddZeroClass.toAddZero.{u_2} E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_1))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
          (@AddMonoid.toAddZeroClass.{u_2} E
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_1))))
          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
            (@Semiring.toMonoid.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_1)))
            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1) inst_4))))
      (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
        (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
          (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
      inst_7]
  [@ContinuousSMul.{u_1, u_3} 𝕜 F
      (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 F
        (@AddZero.toZero.{u_3} F
          (@AddZeroClass.toAddZero.{u_3} F
            (@AddMonoid.toAddZeroClass.{u_3} F
              (@SubNegMonoid.toAddMonoid.{u_3} F
                (@AddGroup.toSubNegMonoid.{u_3} F (@AddCommGroup.toAddGroup.{u_3} F inst_2))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 F
          (@AddMonoid.toAddZeroClass.{u_3} F
            (@SubNegMonoid.toAddMonoid.{u_3} F
              (@AddGroup.toSubNegMonoid.{u_3} F (@AddCommGroup.toAddGroup.{u_3} F inst_2))))
          (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 F
            (@Semiring.toMonoid.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
            (@SubNegMonoid.toAddMonoid.{u_3} F
              (@AddGroup.toSubNegMonoid.{u_3} F (@AddCommGroup.toAddGroup.{u_3} F inst_2)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
              (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) inst_5))))
      (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
        (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
          (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
      inst_8]
  [@ContinuousSMul.{u_1, u_4} 𝕜 G
      (@SMulZeroClass.toSMul.{u_1, u_4} 𝕜 G
        (@AddZero.toZero.{u_4} G
          (@AddZeroClass.toAddZero.{u_4} G
            (@AddMonoid.toAddZeroClass.{u_4} G
              (@SubNegMonoid.toAddMonoid.{u_4} G
                (@AddGroup.toSubNegMonoid.{u_4} G (@AddCommGroup.toAddGroup.{u_4} G inst_3))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_4} 𝕜 G
          (@AddMonoid.toAddZeroClass.{u_4} G
            (@SubNegMonoid.toAddMonoid.{u_4} G
              (@AddGroup.toSubNegMonoid.{u_4} G (@AddCommGroup.toAddGroup.{u_4} G inst_3))))
          (@DistribMulAction.toDistribSMul.{u_1, u_4} 𝕜 G
            (@Semiring.toMonoid.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
            (@SubNegMonoid.toAddMonoid.{u_4} G
              (@AddGroup.toSubNegMonoid.{u_4} G (@AddCommGroup.toAddGroup.{u_4} G inst_3)))
            (@Module.toDistribMulAction.{u_1, u_4} 𝕜 G
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
              (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) inst_6))))
      (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
        (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
          (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
      inst_9]
  [@T2Space.{u_2} E inst_7] [@T2Space.{u_3} F inst_8] [@T2Space.{u_4} G inst_9]
  {f :
    @ContinuousLinearMap.{u_1, u_1, u_2, u_3} 𝕜 𝕜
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
      E inst_7 (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1) F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)
      inst_4 inst_5}
  {f' :
    @ContinuousLinearMap.{u_1, u_1, u_3, u_4} 𝕜 𝕜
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
      F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3)
      inst_5 inst_6}
  (hf : @ContinuousLinearMap.IsFredholm.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_4 inst_5 inst_7 inst_8 f),
  Iff
    (@ContinuousLinearMap.IsFredholm.{u_1, u_2, u_4} 𝕜 E G inst inst_1 inst_3 inst_4 inst_6 inst_7 inst_9
      (@ContinuousLinearMap.comp.{u_1, u_1, u_1, u_2, u_3, u_4} 𝕜 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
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
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        E inst_7 (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1) F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)
        G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) inst_4 inst_5 inst_6
        (@RingHomCompTriple.ids.{u_1, u_1} 𝕜 𝕜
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
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
        f' f))
    (@Exists.{max (u_3 + 1) (u_4 + 1)}
      (@ContinuousLinearMap.{u_1, u_1, u_4, u_3} 𝕜 𝕜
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
        G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)
        inst_6 inst_5)
      fun
        (v :
          @ContinuousLinearMap.{u_1, u_1, u_4, u_3} 𝕜 𝕜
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
            G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) F inst_8
            (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) inst_6 inst_5) =>
      @LinearMap.IsQuasiInverse.{u_1, u_3, u_4} 𝕜 F G
        (@Field.toCommRing.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))
        inst_2 inst_5 inst_3 inst_6
        (@ContinuousLinearMap.toLinearMap.{u_1, u_1, u_4, u_3} 𝕜 𝕜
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
          G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) F inst_8
          (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) inst_6 inst_5 v)
        (@ContinuousLinearMap.toLinearMap.{u_1, u_1, u_3, u_4} 𝕜 𝕜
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
          F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) G inst_9
          (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) inst_5 inst_6 f')) :=
fun {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3} {G : Type u_4} [inst : NontriviallyNormedField.{u_1} 𝕜]
    [inst_1 : AddCommGroup.{u_2} E] [inst_2 : AddCommGroup.{u_3} F] [inst_3 : AddCommGroup.{u_4} G]
    [inst_4 :
      @_root_.Module.{u_1, u_2} 𝕜 E
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1)]
    [inst_5 :
      @_root_.Module.{u_1, u_3} 𝕜 F
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)]
    [inst_6 :
      @_root_.Module.{u_1, u_4} 𝕜 G
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3)]
    [inst_7 : TopologicalSpace.{u_2} E] [inst_8 : TopologicalSpace.{u_3} F] [inst_9 : TopologicalSpace.{u_4} G]
    [inst_10 :
      @CompleteSpace.{u_1} 𝕜
        (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
          (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))]
    [inst_11 : @IsTopologicalAddGroup.{u_2} E inst_7 (@AddCommGroup.toAddGroup.{u_2} E inst_1)]
    [inst_12 : @IsTopologicalAddGroup.{u_3} F inst_8 (@AddCommGroup.toAddGroup.{u_3} F inst_2)]
    [inst_13 : @IsTopologicalAddGroup.{u_4} G inst_9 (@AddCommGroup.toAddGroup.{u_4} G inst_3)]
    [inst_14 :
      @ContinuousSMul.{u_1, u_2} 𝕜 E
        (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
          (@AddZero.toZero.{u_2} E
            (@AddZeroClass.toAddZero.{u_2} E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_1))))))
          (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_1))))
            (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
              (@Semiring.toMonoid.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_1)))
              (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1) inst_4))))
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        inst_7]
    [inst_15 :
      @ContinuousSMul.{u_1, u_3} 𝕜 F
        (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 F
          (@AddZero.toZero.{u_3} F
            (@AddZeroClass.toAddZero.{u_3} F
              (@AddMonoid.toAddZeroClass.{u_3} F
                (@SubNegMonoid.toAddMonoid.{u_3} F
                  (@AddGroup.toSubNegMonoid.{u_3} F (@AddCommGroup.toAddGroup.{u_3} F inst_2))))))
          (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 F
            (@AddMonoid.toAddZeroClass.{u_3} F
              (@SubNegMonoid.toAddMonoid.{u_3} F
                (@AddGroup.toSubNegMonoid.{u_3} F (@AddCommGroup.toAddGroup.{u_3} F inst_2))))
            (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 F
              (@Semiring.toMonoid.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
              (@SubNegMonoid.toAddMonoid.{u_3} F
                (@AddGroup.toSubNegMonoid.{u_3} F (@AddCommGroup.toAddGroup.{u_3} F inst_2)))
              (@Module.toDistribMulAction.{u_1, u_3} 𝕜 F
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) inst_5))))
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        inst_8]
    [inst_16 :
      @ContinuousSMul.{u_1, u_4} 𝕜 G
        (@SMulZeroClass.toSMul.{u_1, u_4} 𝕜 G
          (@AddZero.toZero.{u_4} G
            (@AddZeroClass.toAddZero.{u_4} G
              (@AddMonoid.toAddZeroClass.{u_4} G
                (@SubNegMonoid.toAddMonoid.{u_4} G
                  (@AddGroup.toSubNegMonoid.{u_4} G (@AddCommGroup.toAddGroup.{u_4} G inst_3))))))
          (@DistribSMul.toSMulZeroClass.{u_1, u_4} 𝕜 G
            (@AddMonoid.toAddZeroClass.{u_4} G
              (@SubNegMonoid.toAddMonoid.{u_4} G
                (@AddGroup.toSubNegMonoid.{u_4} G (@AddCommGroup.toAddGroup.{u_4} G inst_3))))
            (@DistribMulAction.toDistribSMul.{u_1, u_4} 𝕜 G
              (@Semiring.toMonoid.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
              (@SubNegMonoid.toAddMonoid.{u_4} G
                (@AddGroup.toSubNegMonoid.{u_4} G (@AddCommGroup.toAddGroup.{u_4} G inst_3)))
              (@Module.toDistribMulAction.{u_1, u_4} 𝕜 G
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) inst_6))))
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        inst_9]
    [inst_17 : @T2Space.{u_2} E inst_7] [inst_18 : @T2Space.{u_3} F inst_8] [inst_19 : @T2Space.{u_4} G inst_9]
    {f :
      @ContinuousLinearMap.{u_1, u_1, u_2, u_3} 𝕜 𝕜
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
        E inst_7 (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1) F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)
        inst_4 inst_5}
    {f' :
      @ContinuousLinearMap.{u_1, u_1, u_3, u_4} 𝕜 𝕜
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
        F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3)
        inst_5 inst_6}
    (hf : @ContinuousLinearMap.IsFredholm.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_4 inst_5 inst_7 inst_8 f) =>
  @Iff.trans
    (@ContinuousLinearMap.IsFredholm.{u_1, u_2, u_4} 𝕜 E G inst inst_1 inst_3 inst_4 inst_6 inst_7 inst_9
      (@ContinuousLinearMap.comp.{u_1, u_1, u_1, u_2, u_3, u_4} 𝕜 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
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
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
        E inst_7 (@AddCommGroup.toAddCommMonoid.{u_2} E inst_1) F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)
        G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) inst_4 inst_5 inst_6
        (@RingHomCompTriple.ids.{u_1, u_1} 𝕜 𝕜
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
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
        f' f))
    (@ContinuousLinearMap.IsFredholm.{u_1, u_3, u_4} 𝕜 F G inst inst_2 inst_3 inst_5 inst_6 inst_8 inst_9 f')
    (@Exists.{max (u_3 + 1) (u_4 + 1)}
      (@ContinuousLinearMap.{u_1, u_1, u_4, u_3} 𝕜 𝕜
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
        G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2)
        inst_6 inst_5)
      fun
        (v :
          @ContinuousLinearMap.{u_1, u_1, u_4, u_3} 𝕜 𝕜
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
            G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) F inst_8
            (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) inst_6 inst_5) =>
      @LinearMap.IsQuasiInverse.{u_1, u_3, u_4} 𝕜 F G
        (@Field.toCommRing.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))
        inst_2 inst_5 inst_3 inst_6
        (@ContinuousLinearMap.toLinearMap.{u_1, u_1, u_4, u_3} 𝕜 𝕜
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
          G inst_9 (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) F inst_8
          (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) inst_6 inst_5 v)
        (@ContinuousLinearMap.toLinearMap.{u_1, u_1, u_3, u_4} 𝕜 𝕜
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
          F inst_8 (@AddCommGroup.toAddCommMonoid.{u_3} F inst_2) G inst_9
          (@AddCommGroup.toAddCommMonoid.{u_4} G inst_3) inst_5 inst_6 f'))
    (@ContinuousLinearMap.IsFredholm.comp_iff_left.{u_1, u_2, u_3, u_4} 𝕜 E F G inst inst_1 inst_2 inst_3 inst_4 inst_5
      inst_6 inst_7 inst_8 inst_9 inst_10 inst_11 inst_12 inst_13 inst_14 inst_15 inst_16 inst_17 inst_18 inst_19 f f'
      hf)
    (@ContinuousLinearMap.isFredholm_iff_exists_isQuasiInverse.{u_1, u_3, u_4} 𝕜 F G inst inst_2 inst_3 inst_5 inst_6
      inst_8 inst_9 inst_10 inst_12 inst_15 inst_13 inst_16 inst_18 inst_19 f')

#print axioms Discovery.witness
