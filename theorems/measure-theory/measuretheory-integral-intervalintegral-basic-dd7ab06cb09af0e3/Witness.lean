import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic

theorem Discovery.witness.{u_2, u_5, u_6} : ∀ {𝕜 : Type u_2} {E : Type u_5} {F : Type u_6}
  [inst : NormedAddCommGroup.{u_5} E]
  [inst_1 : @NormedSpace.{0, u_5} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)]
  {μ : @MeasureTheory.Measure.{0} Real Real.measurableSpace} [inst_2 : RCLike.{u_2} 𝕜]
  [inst_3 :
    @NormedSpace.{u_2, u_5} 𝕜 E
      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)]
  [inst_4 : NormedAddCommGroup.{u_6} F]
  [inst_5 :
    @NormedSpace.{u_2, u_6} 𝕜 F
      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4)]
  {a b : Real}
  {φ :
    Real →
      @ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@RingHom.id.{u_2} 𝕜
          (@Semiring.toNonAssocSemiring.{u_2} 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
        F
        (@UniformSpace.toTopologicalSpace.{u_6} F
          (@PseudoMetricSpace.toUniformSpace.{u_6} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
        (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
        (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)}
  (hφ :
    @IntervalIntegrable.{max u_5 u_6}
      (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@RingHom.id.{u_2} 𝕜
          (@Semiring.toNonAssocSemiring.{u_2} 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
        F
        (@UniformSpace.toTopologicalSpace.{u_6} F
          (@PseudoMetricSpace.toUniformSpace.{u_6} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
        (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
        (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
      (@ContinuousLinearMap.topologicalSpace.{u_2, u_2, u_6, u_5} 𝕜 𝕜
        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
        (@RingHom.id.{u_2} 𝕜
          (@Semiring.toNonAssocSemiring.{u_2} 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
        F E (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)
        (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
        (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
        (@UniformSpace.toTopologicalSpace.{u_6} F
          (@PseudoMetricSpace.toUniformSpace.{u_6} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_5} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)))
      (@NormedAddGroup.toENormedAddMonoid.{max u_5 u_6}
        (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          F
          (@UniformSpace.toTopologicalSpace.{u_6} F
            (@PseudoMetricSpace.toUniformSpace.{u_6} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
          (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
          (@UniformSpace.toTopologicalSpace.{u_5} E
            (@PseudoMetricSpace.toUniformSpace.{u_5} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
          (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
          (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
          (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
        (@NormedAddCommGroup.toNormedAddGroup.{max u_5 u_6}
          (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@RingHom.id.{u_2} 𝕜
              (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                (@CommSemiring.toSemiring.{u_2} 𝕜
                  (@Semifield.toCommSemiring.{u_2} 𝕜
                    (@Field.toSemifield.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
            F
            (@UniformSpace.toTopologicalSpace.{u_6} F
              (@PseudoMetricSpace.toUniformSpace.{u_6} F
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
            (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
          (@ContinuousLinearMap.toNormedAddCommGroup.{u_2, u_2, u_6, u_5} 𝕜 𝕜 F E inst_4 inst
            (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)) inst_5
            inst_3
            (@RingHom.id.{u_2} 𝕜
              (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                (@CommSemiring.toSemiring.{u_2} 𝕜
                  (@Semifield.toCommSemiring.{u_2} 𝕜
                    (@Field.toSemifield.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
            (@RingHomIsometric.ids.{u_2} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                  (@NormedField.toNormedCommRing.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))))
      φ μ a b)
  (v : F),
  @Eq.{u_5 + 1} E
    (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_6 + 1, u_5 + 1}
      (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@RingHom.id.{u_2} 𝕜
          (@Semiring.toNonAssocSemiring.{u_2} 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
        F
        (@UniformSpace.toTopologicalSpace.{u_6} F
          (@PseudoMetricSpace.toUniformSpace.{u_6} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
        (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
        (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
      F (fun (x : F) => E)
      (@ContinuousLinearMap.funLike.{u_2, u_2, u_6, u_5} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@RingHom.id.{u_2} 𝕜
          (@Semiring.toNonAssocSemiring.{u_2} 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
        F
        (@UniformSpace.toTopologicalSpace.{u_6} F
          (@PseudoMetricSpace.toUniformSpace.{u_6} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
        (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
        (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
      (@intervalIntegral.{max u_5 u_6}
        (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          F
          (@UniformSpace.toTopologicalSpace.{u_6} F
            (@PseudoMetricSpace.toUniformSpace.{u_6} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
          (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
          (@UniformSpace.toTopologicalSpace.{u_5} E
            (@PseudoMetricSpace.toUniformSpace.{u_5} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
          (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
          (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
          (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
        (@ContinuousLinearMap.toNormedAddCommGroup.{u_2, u_2, u_6, u_5} 𝕜 𝕜 F E inst_4 inst
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)) inst_5
          inst_3
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          (@RingHomIsometric.ids.{u_2} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                (@NormedField.toNormedCommRing.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
        (@ContinuousLinearMap.toNormedSpace.{u_2, u_2, u_6, u_5, 0} 𝕜 𝕜 F E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)) inst_5
          inst_3
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          (@RingHomIsometric.ids.{u_2} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                (@NormedField.toNormedCommRing.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          Real Real.normedField inst_1
          (@IsScalarTower.to_smulCommClass'.{0, u_2, u_5} Real Real.instCommSemiring 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@NormedAlgebra.toAlgebra.{0, u_2} Real 𝕜 Real.normedField
              (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                  (@NormedField.toNormedCommRing.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))
              (@RCLike.toNormedAlgebra.{u_2} 𝕜 inst_2))
            E (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
            (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
            (@Real.isScalarTower.{u_5, u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
              (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              (@PolynormableSpace.continuousSMul.{0, u_5} Real E Real.normedField
                (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
                (@UniformSpace.toTopologicalSpace.{u_5} E
                  (@PseudoMetricSpace.toUniformSpace.{u_5} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                (@instPolynormableSpaceOfIsNormableSpace.{0, u_5} Real E Real.normedField
                  (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                  (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
                  (@UniformSpace.toTopologicalSpace.{u_5} E
                    (@PseudoMetricSpace.toUniformSpace.{u_5} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                  (@instIsNormableSpace.{0, u_5} Real E Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)))
              (@TopologicalSpace.t2Space_of_metrizableSpace.{u_5} E
                (@UniformSpace.toTopologicalSpace.{u_5} E
                  (@PseudoMetricSpace.toUniformSpace.{u_5} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                (@EMetricSpace.metrizableSpace.{u_5} E
                  (@MetricSpace.toEMetricSpace.{u_5} E (@NormedAddCommGroup.toMetricSpace.{u_5} E inst))))
              𝕜
              (@UniformSpace.toTopologicalSpace.{u_2} 𝕜
                (@PseudoMetricSpace.toUniformSpace.{u_2} 𝕜
                  (@SeminormedRing.toPseudoMetricSpace.{u_2} 𝕜
                    (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                      (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                        (@NormedField.toNormedCommRing.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              (@DivisionRing.toRing.{u_2} 𝕜
                (@Field.toDivisionRing.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))
              (@NormedAlgebra.toAlgebra.{0, u_2} Real 𝕜 Real.normedField
                (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                  (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                    (@NormedField.toNormedCommRing.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))
                (@RCLike.toNormedAlgebra.{u_2} 𝕜 inst_2))
              (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
              (@PolynormableSpace.continuousSMul.{0, u_2} Real 𝕜 Real.normedField
                (@Ring.toAddCommGroup.{u_2} 𝕜
                  (@DivisionRing.toRing.{u_2} 𝕜
                    (@Field.toDivisionRing.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
                (@NormedSpace.toModule.{0, u_2} Real 𝕜 Real.normedField
                  (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                    (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                      (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                        (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                          (@NormedField.toNormedCommRing.{u_2} 𝕜
                            (@DenselyNormedField.toNormedField.{u_2} 𝕜
                              (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                  (@InnerProductSpace.toNormedSpace.{0, u_2} Real 𝕜 Real.instRCLike
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                    (@RCLike.toInnerProductSpaceReal.{u_2} 𝕜 inst_2)))
                (@UniformSpace.toTopologicalSpace.{u_2} 𝕜
                  (@PseudoMetricSpace.toUniformSpace.{u_2} 𝕜
                    (@SeminormedRing.toPseudoMetricSpace.{u_2} 𝕜
                      (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                        (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                          (@NormedField.toNormedCommRing.{u_2} 𝕜
                            (@DenselyNormedField.toNormedField.{u_2} 𝕜
                              (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
                (@instPolynormableSpaceOfIsNormableSpace.{0, u_2} Real 𝕜 Real.normedField
                  (@Ring.toAddCommGroup.{u_2} 𝕜
                    (@DivisionRing.toRing.{u_2} 𝕜
                      (@Field.toDivisionRing.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
                  (@NormedSpace.toModule.{0, u_2} Real 𝕜 Real.normedField
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                    (@InnerProductSpace.toNormedSpace.{0, u_2} Real 𝕜 Real.instRCLike
                      (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                        (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                          (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                            (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                              (@NormedField.toNormedCommRing.{u_2} 𝕜
                                (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                      (@RCLike.toInnerProductSpaceReal.{u_2} 𝕜 inst_2)))
                  (@UniformSpace.toTopologicalSpace.{u_2} 𝕜
                    (@PseudoMetricSpace.toUniformSpace.{u_2} 𝕜
                      (@SeminormedRing.toPseudoMetricSpace.{u_2} 𝕜
                        (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
                  (@instIsNormableSpace.{0, u_2} Real 𝕜 Real.normedField
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                    (@InnerProductSpace.toNormedSpace.{0, u_2} Real 𝕜 Real.instRCLike
                      (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                        (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                          (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                            (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                              (@NormedField.toNormedCommRing.{u_2} 𝕜
                                (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                      (@RCLike.toInnerProductSpaceReal.{u_2} 𝕜 inst_2)))))
              (@PolynormableSpace.continuousSMul.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
                (@UniformSpace.toTopologicalSpace.{u_5} E
                  (@PseudoMetricSpace.toUniformSpace.{u_5} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                (@instPolynormableSpaceOfIsNormableSpace.{u_2, u_5} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                  (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                  (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
                  (@UniformSpace.toTopologicalSpace.{u_5} E
                    (@PseudoMetricSpace.toUniformSpace.{u_5} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                  (@instIsNormableSpace.{u_2, u_5} 𝕜 E
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))))))
        (fun (x : Real) => φ x) a b μ)
      v)
    (@Neg.neg.{u_5} E
      (@NegZeroClass.toNeg.{u_5} E
        (@SubNegZeroMonoid.toNegZeroClass.{u_5} E
          (@SubtractionMonoid.toSubNegZeroMonoid.{u_5} E
            (@SubtractionCommMonoid.toSubtractionMonoid.{u_5} E
              (@AddCommGroup.toDivisionAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))))))
      (@intervalIntegral.{u_5} E inst inst_1
        (fun (x : Real) =>
          @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_6 + 1, u_5 + 1}
            (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@RingHom.id.{u_2} 𝕜
                (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                  (@CommSemiring.toSemiring.{u_2} 𝕜
                    (@Semifield.toCommSemiring.{u_2} 𝕜
                      (@Field.toSemifield.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              F
              (@UniformSpace.toTopologicalSpace.{u_6} F
                (@PseudoMetricSpace.toUniformSpace.{u_6} F
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
              (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
              (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
              (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
            F (fun (x : F) => E)
            (@ContinuousLinearMap.funLike.{u_2, u_2, u_6, u_5} 𝕜 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@RingHom.id.{u_2} 𝕜
                (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                  (@CommSemiring.toSemiring.{u_2} 𝕜
                    (@Semifield.toCommSemiring.{u_2} 𝕜
                      (@Field.toSemifield.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              F
              (@UniformSpace.toTopologicalSpace.{u_6} F
                (@PseudoMetricSpace.toUniformSpace.{u_6} F
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
              (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
              (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
              (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
            (φ x) v)
        b a μ)) :=
fun {𝕜 : Type u_2} {E : Type u_5} {F : Type u_6} [inst : NormedAddCommGroup.{u_5} E]
    [inst_1 : @NormedSpace.{0, u_5} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)]
    {μ : @MeasureTheory.Measure.{0} Real Real.measurableSpace} [inst_2 : RCLike.{u_2} 𝕜]
    [inst_3 :
      @NormedSpace.{u_2, u_5} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)]
    [inst_4 : NormedAddCommGroup.{u_6} F]
    [inst_5 :
      @NormedSpace.{u_2, u_6} 𝕜 F
        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4)]
    {a b : Real}
    {φ :
      Real →
        @ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          F
          (@UniformSpace.toTopologicalSpace.{u_6} F
            (@PseudoMetricSpace.toUniformSpace.{u_6} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
          (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
          (@UniformSpace.toTopologicalSpace.{u_5} E
            (@PseudoMetricSpace.toUniformSpace.{u_5} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
          (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
          (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
          (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)}
    (hφ :
      @IntervalIntegrable.{max u_5 u_6}
        (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          F
          (@UniformSpace.toTopologicalSpace.{u_6} F
            (@PseudoMetricSpace.toUniformSpace.{u_6} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
          (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
          (@UniformSpace.toTopologicalSpace.{u_5} E
            (@PseudoMetricSpace.toUniformSpace.{u_5} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
          (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
          (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
          (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
        (@ContinuousLinearMap.topologicalSpace.{u_2, u_2, u_6, u_5} 𝕜 𝕜
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          F E (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)
          (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
          (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
          (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
          (@UniformSpace.toTopologicalSpace.{u_6} F
            (@PseudoMetricSpace.toUniformSpace.{u_6} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
          (@UniformSpace.toTopologicalSpace.{u_5} E
            (@PseudoMetricSpace.toUniformSpace.{u_5} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
          (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_5} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)))
        (@NormedAddGroup.toENormedAddMonoid.{max u_5 u_6}
          (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@RingHom.id.{u_2} 𝕜
              (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                (@CommSemiring.toSemiring.{u_2} 𝕜
                  (@Semifield.toCommSemiring.{u_2} 𝕜
                    (@Field.toSemifield.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
            F
            (@UniformSpace.toTopologicalSpace.{u_6} F
              (@PseudoMetricSpace.toUniformSpace.{u_6} F
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
            (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
          (@NormedAddCommGroup.toNormedAddGroup.{max u_5 u_6}
            (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@RingHom.id.{u_2} 𝕜
                (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                  (@CommSemiring.toSemiring.{u_2} 𝕜
                    (@Semifield.toCommSemiring.{u_2} 𝕜
                      (@Field.toSemifield.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              F
              (@UniformSpace.toTopologicalSpace.{u_6} F
                (@PseudoMetricSpace.toUniformSpace.{u_6} F
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
              (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
              (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
              (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
            (@ContinuousLinearMap.toNormedAddCommGroup.{u_2, u_2, u_6, u_5} 𝕜 𝕜 F E inst_4 inst
              (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              inst_5 inst_3
              (@RingHom.id.{u_2} 𝕜
                (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                  (@CommSemiring.toSemiring.{u_2} 𝕜
                    (@Semifield.toCommSemiring.{u_2} 𝕜
                      (@Field.toSemifield.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              (@RingHomIsometric.ids.{u_2} 𝕜
                (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                  (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                    (@NormedField.toNormedCommRing.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))))
        φ μ a b)
    (v : F) =>
  @Eq.trans.{u_5 + 1} E
    (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_6 + 1, u_5 + 1}
      (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@RingHom.id.{u_2} 𝕜
          (@Semiring.toNonAssocSemiring.{u_2} 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
        F
        (@UniformSpace.toTopologicalSpace.{u_6} F
          (@PseudoMetricSpace.toUniformSpace.{u_6} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
        (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
        (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
      F (fun (x : F) => E)
      (@ContinuousLinearMap.funLike.{u_2, u_2, u_6, u_5} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@CommSemiring.toSemiring.{u_2} 𝕜
          (@Semifield.toCommSemiring.{u_2} 𝕜
            (@Field.toSemifield.{u_2} 𝕜
              (@NormedField.toField.{u_2} 𝕜
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
        (@RingHom.id.{u_2} 𝕜
          (@Semiring.toNonAssocSemiring.{u_2} 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
        F
        (@UniformSpace.toTopologicalSpace.{u_6} F
          (@PseudoMetricSpace.toUniformSpace.{u_6} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
        (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
        (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
        (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
      (@intervalIntegral.{max u_5 u_6}
        (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@CommSemiring.toSemiring.{u_2} 𝕜
            (@Semifield.toCommSemiring.{u_2} 𝕜
              (@Field.toSemifield.{u_2} 𝕜
                (@NormedField.toField.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          F
          (@UniformSpace.toTopologicalSpace.{u_6} F
            (@PseudoMetricSpace.toUniformSpace.{u_6} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
          (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
          (@UniformSpace.toTopologicalSpace.{u_5} E
            (@PseudoMetricSpace.toUniformSpace.{u_5} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
          (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
          (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
          (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
        (@ContinuousLinearMap.toNormedAddCommGroup.{u_2, u_2, u_6, u_5} 𝕜 𝕜 F E inst_4 inst
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)) inst_5
          inst_3
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          (@RingHomIsometric.ids.{u_2} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                (@NormedField.toNormedCommRing.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
        (@ContinuousLinearMap.toNormedSpace.{u_2, u_2, u_6, u_5, 0} 𝕜 𝕜 F E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4)
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
          (@DenselyNormedField.toNontriviallyNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)) inst_5
          inst_3
          (@RingHom.id.{u_2} 𝕜
            (@Semiring.toNonAssocSemiring.{u_2} 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
          (@RingHomIsometric.ids.{u_2} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                (@NormedField.toNormedCommRing.{u_2} 𝕜
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
          Real Real.normedField inst_1
          (@IsScalarTower.to_smulCommClass'.{0, u_2, u_5} Real Real.instCommSemiring 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@NormedAlgebra.toAlgebra.{0, u_2} Real 𝕜 Real.normedField
              (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                  (@NormedField.toNormedCommRing.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))
              (@RCLike.toNormedAlgebra.{u_2} 𝕜 inst_2))
            E (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
            (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
            (@Real.isScalarTower.{u_5, u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
              (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              (@PolynormableSpace.continuousSMul.{0, u_5} Real E Real.normedField
                (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
                (@UniformSpace.toTopologicalSpace.{u_5} E
                  (@PseudoMetricSpace.toUniformSpace.{u_5} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                (@instPolynormableSpaceOfIsNormableSpace.{0, u_5} Real E Real.normedField
                  (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                  (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)
                  (@UniformSpace.toTopologicalSpace.{u_5} E
                    (@PseudoMetricSpace.toUniformSpace.{u_5} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                  (@instIsNormableSpace.{0, u_5} Real E Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)))
              (@TopologicalSpace.t2Space_of_metrizableSpace.{u_5} E
                (@UniformSpace.toTopologicalSpace.{u_5} E
                  (@PseudoMetricSpace.toUniformSpace.{u_5} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                (@EMetricSpace.metrizableSpace.{u_5} E
                  (@MetricSpace.toEMetricSpace.{u_5} E (@NormedAddCommGroup.toMetricSpace.{u_5} E inst))))
              𝕜
              (@UniformSpace.toTopologicalSpace.{u_2} 𝕜
                (@PseudoMetricSpace.toUniformSpace.{u_2} 𝕜
                  (@SeminormedRing.toPseudoMetricSpace.{u_2} 𝕜
                    (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                      (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                        (@NormedField.toNormedCommRing.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              (@DivisionRing.toRing.{u_2} 𝕜
                (@Field.toDivisionRing.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))
              (@NormedAlgebra.toAlgebra.{0, u_2} Real 𝕜 Real.normedField
                (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                  (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                    (@NormedField.toNormedCommRing.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))
                (@RCLike.toNormedAlgebra.{u_2} 𝕜 inst_2))
              (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
              (@PolynormableSpace.continuousSMul.{0, u_2} Real 𝕜 Real.normedField
                (@Ring.toAddCommGroup.{u_2} 𝕜
                  (@DivisionRing.toRing.{u_2} 𝕜
                    (@Field.toDivisionRing.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
                (@NormedSpace.toModule.{0, u_2} Real 𝕜 Real.normedField
                  (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                    (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                      (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                        (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                          (@NormedField.toNormedCommRing.{u_2} 𝕜
                            (@DenselyNormedField.toNormedField.{u_2} 𝕜
                              (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                  (@InnerProductSpace.toNormedSpace.{0, u_2} Real 𝕜 Real.instRCLike
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                    (@RCLike.toInnerProductSpaceReal.{u_2} 𝕜 inst_2)))
                (@UniformSpace.toTopologicalSpace.{u_2} 𝕜
                  (@PseudoMetricSpace.toUniformSpace.{u_2} 𝕜
                    (@SeminormedRing.toPseudoMetricSpace.{u_2} 𝕜
                      (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                        (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                          (@NormedField.toNormedCommRing.{u_2} 𝕜
                            (@DenselyNormedField.toNormedField.{u_2} 𝕜
                              (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
                (@instPolynormableSpaceOfIsNormableSpace.{0, u_2} Real 𝕜 Real.normedField
                  (@Ring.toAddCommGroup.{u_2} 𝕜
                    (@DivisionRing.toRing.{u_2} 𝕜
                      (@Field.toDivisionRing.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
                  (@NormedSpace.toModule.{0, u_2} Real 𝕜 Real.normedField
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                    (@InnerProductSpace.toNormedSpace.{0, u_2} Real 𝕜 Real.instRCLike
                      (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                        (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                          (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                            (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                              (@NormedField.toNormedCommRing.{u_2} 𝕜
                                (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                      (@RCLike.toInnerProductSpaceReal.{u_2} 𝕜 inst_2)))
                  (@UniformSpace.toTopologicalSpace.{u_2} 𝕜
                    (@PseudoMetricSpace.toUniformSpace.{u_2} 𝕜
                      (@SeminormedRing.toPseudoMetricSpace.{u_2} 𝕜
                        (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
                  (@instIsNormableSpace.{0, u_2} Real 𝕜 Real.normedField
                    (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                      (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                        (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                            (@NormedField.toNormedCommRing.{u_2} 𝕜
                              (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                    (@InnerProductSpace.toNormedSpace.{0, u_2} Real 𝕜 Real.instRCLike
                      (@NonUnitalSeminormedRing.toSeminormedAddCommGroup.{u_2} 𝕜
                        (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing.{u_2} 𝕜
                          (@SeminormedCommRing.toNonUnitalSeminormedCommRing.{u_2} 𝕜
                            (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜
                              (@NormedField.toNormedCommRing.{u_2} 𝕜
                                (@DenselyNormedField.toNormedField.{u_2} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2)))))))
                      (@RCLike.toInnerProductSpaceReal.{u_2} 𝕜 inst_2)))))
              (@PolynormableSpace.continuousSMul.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
                (@UniformSpace.toTopologicalSpace.{u_5} E
                  (@PseudoMetricSpace.toUniformSpace.{u_5} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                (@instPolynormableSpaceOfIsNormableSpace.{u_2, u_5} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                  (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
                  (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3)
                  (@UniformSpace.toTopologicalSpace.{u_5} E
                    (@PseudoMetricSpace.toUniformSpace.{u_5} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
                  (@instIsNormableSpace.{u_2, u_5} 𝕜 E
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))))))
        (fun (x : Real) => φ x) a b μ)
      v)
    (@intervalIntegral.{u_5} E inst inst_1
      (fun (x : Real) =>
        @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_6 + 1, u_5 + 1}
          (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@RingHom.id.{u_2} 𝕜
              (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                (@CommSemiring.toSemiring.{u_2} 𝕜
                  (@Semifield.toCommSemiring.{u_2} 𝕜
                    (@Field.toSemifield.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
            F
            (@UniformSpace.toTopologicalSpace.{u_6} F
              (@PseudoMetricSpace.toUniformSpace.{u_6} F
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
            (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
          F (fun (x : F) => E)
          (@ContinuousLinearMap.funLike.{u_2, u_2, u_6, u_5} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@RingHom.id.{u_2} 𝕜
              (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                (@CommSemiring.toSemiring.{u_2} 𝕜
                  (@Semifield.toCommSemiring.{u_2} 𝕜
                    (@Field.toSemifield.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
            F
            (@UniformSpace.toTopologicalSpace.{u_6} F
              (@PseudoMetricSpace.toUniformSpace.{u_6} F
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
            (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
          (φ x) v)
      a b μ)
    (@Neg.neg.{u_5} E
      (@NegZeroClass.toNeg.{u_5} E
        (@SubNegZeroMonoid.toNegZeroClass.{u_5} E
          (@SubtractionMonoid.toSubNegZeroMonoid.{u_5} E
            (@SubtractionCommMonoid.toSubtractionMonoid.{u_5} E
              (@AddCommGroup.toDivisionAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))))))
      (@intervalIntegral.{u_5} E inst inst_1
        (fun (x : Real) =>
          @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_6 + 1, u_5 + 1}
            (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@RingHom.id.{u_2} 𝕜
                (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                  (@CommSemiring.toSemiring.{u_2} 𝕜
                    (@Semifield.toCommSemiring.{u_2} 𝕜
                      (@Field.toSemifield.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              F
              (@UniformSpace.toTopologicalSpace.{u_6} F
                (@PseudoMetricSpace.toUniformSpace.{u_6} F
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
              (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
              (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
              (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
            F (fun (x : F) => E)
            (@ContinuousLinearMap.funLike.{u_2, u_2, u_6, u_5} 𝕜 𝕜
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@CommSemiring.toSemiring.{u_2} 𝕜
                (@Semifield.toCommSemiring.{u_2} 𝕜
                  (@Field.toSemifield.{u_2} 𝕜
                    (@NormedField.toField.{u_2} 𝕜
                      (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
              (@RingHom.id.{u_2} 𝕜
                (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                  (@CommSemiring.toSemiring.{u_2} 𝕜
                    (@Semifield.toCommSemiring.{u_2} 𝕜
                      (@Field.toSemifield.{u_2} 𝕜
                        (@NormedField.toField.{u_2} 𝕜
                          (@DenselyNormedField.toNormedField.{u_2} 𝕜
                            (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
              F
              (@UniformSpace.toTopologicalSpace.{u_6} F
                (@PseudoMetricSpace.toUniformSpace.{u_6} F
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
              (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
              (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
              (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
                (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
            (φ x) v)
        b a μ))
    (@ContinuousLinearMap.intervalIntegral_apply.{u_2, u_5, u_6} 𝕜 E F inst inst_1 μ inst_2 inst_3 inst_4 inst_5 a b φ
      hφ v)
    (@intervalIntegral.integral_symm.{u_5} E inst inst_1
      (fun (x : Real) =>
        @DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_6 + 1, u_5 + 1}
          (@ContinuousLinearMap.{u_2, u_2, u_6, u_5} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@RingHom.id.{u_2} 𝕜
              (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                (@CommSemiring.toSemiring.{u_2} 𝕜
                  (@Semifield.toCommSemiring.{u_2} 𝕜
                    (@Field.toSemifield.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
            F
            (@UniformSpace.toTopologicalSpace.{u_6} F
              (@PseudoMetricSpace.toUniformSpace.{u_6} F
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
            (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
          F (fun (x : F) => E)
          (@ContinuousLinearMap.funLike.{u_2, u_2, u_6, u_5} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@CommSemiring.toSemiring.{u_2} 𝕜
              (@Semifield.toCommSemiring.{u_2} 𝕜
                (@Field.toSemifield.{u_2} 𝕜
                  (@NormedField.toField.{u_2} 𝕜
                    (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))
            (@RingHom.id.{u_2} 𝕜
              (@Semiring.toNonAssocSemiring.{u_2} 𝕜
                (@CommSemiring.toSemiring.{u_2} 𝕜
                  (@Semifield.toCommSemiring.{u_2} 𝕜
                    (@Field.toSemifield.{u_2} 𝕜
                      (@NormedField.toField.{u_2} 𝕜
                        (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))))))))
            F
            (@UniformSpace.toTopologicalSpace.{u_6} F
              (@PseudoMetricSpace.toUniformSpace.{u_6} F
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_6} F
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4))))
            (@AddCommGroup.toAddCommMonoid.{u_6} F (@NormedAddCommGroup.toAddCommGroup.{u_6} F inst_4)) E
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            (@AddCommGroup.toAddCommMonoid.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@NormedSpace.toModule.{u_2, u_6} 𝕜 F
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_6} F inst_4) inst_5)
            (@NormedSpace.toModule.{u_2, u_5} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_2} 𝕜 (@RCLike.toDenselyNormedField.{u_2} 𝕜 inst_2))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_3))
          (φ x) v)
      μ b a)

#print axioms Discovery.witness
