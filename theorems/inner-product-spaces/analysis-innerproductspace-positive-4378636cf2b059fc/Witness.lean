import Mathlib.Analysis.InnerProductSpace.Positive

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜]
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {f :
    @ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
      (@RingHom.id.{u_1} 𝕜
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
      E
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
      (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
      (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
        (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))},
  Iff
    (@LE.le.{u_2}
      (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
          (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
          (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
      (@Preorder.toLE.{u_2}
        (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
        (@PartialOrder.toPreorder.{u_2}
          (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@RingHom.id.{u_1} 𝕜
              (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
          (@ContinuousLinearMap.instLoewnerPartialOrder.{u_1, u_2} 𝕜 E inst inst_1 inst_2)))
      (@OfNat.ofNat.{u_2}
        (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
        (nat_lit 0)
        (@Zero.toOfNat0.{u_2}
          (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@RingHom.id.{u_1} 𝕜
              (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
          (@ContinuousLinearMap.zero.{u_1, u_1, u_2, u_2} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@RingHom.id.{u_1} 𝕜
              (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))))
      f)
    (And
      (@LinearMap.IsSymmetric.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2
        (@ContinuousLinearMap.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          f))
      (∀ (x : E),
        @LE.le.{u_1} 𝕜 (@Preorder.toLE.{u_1} 𝕜 (@PartialOrder.toPreorder.{u_1} 𝕜 (@RCLike.toPartialOrder.{u_1} 𝕜 inst)))
          (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
            (@Zero.toOfNat0.{u_1} 𝕜
              (@MulZeroClass.toZero.{u_1} 𝕜
                (@instMulZeroClassOfSemiring.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
          (@Inner.inner.{u_1, u_2} 𝕜 E
            (@InnerProductSpace.toInner.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
            (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
              (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
              E (fun (x : E) => E)
              (@ContinuousLinearMap.funLike.{u_1, u_1, u_2, u_2} 𝕜 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
              f x)
            x))) :=
fun {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜] [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {f :
      @ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
          (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
          (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))} =>
  @Iff.trans
    (@LE.le.{u_2}
      (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
          (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
          (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
      (@Preorder.toLE.{u_2}
        (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
        (@PartialOrder.toPreorder.{u_2}
          (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@RingHom.id.{u_1} 𝕜
              (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
          (@ContinuousLinearMap.instLoewnerPartialOrder.{u_1, u_2} 𝕜 E inst inst_1 inst_2)))
      (@OfNat.ofNat.{u_2}
        (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
        (nat_lit 0)
        (@Zero.toOfNat0.{u_2}
          (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@RingHom.id.{u_1} 𝕜
              (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
          (@ContinuousLinearMap.zero.{u_1, u_1, u_2, u_2} 𝕜 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
            (@RingHom.id.{u_1} 𝕜
              (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
            (@UniformSpace.toTopologicalSpace.{u_2} E
              (@PseudoMetricSpace.toUniformSpace.{u_2} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
            (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
            (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
              (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))))
      f)
    (@ContinuousLinearMap.IsPositive.{u_1, u_2} 𝕜 E inst inst_1 inst_2 f)
    (And
      (@LinearMap.IsSymmetric.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2
        (@ContinuousLinearMap.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
            (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
          f))
      (∀ (x : E),
        @LE.le.{u_1} 𝕜 (@Preorder.toLE.{u_1} 𝕜 (@PartialOrder.toPreorder.{u_1} 𝕜 (@RCLike.toPartialOrder.{u_1} 𝕜 inst)))
          (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
            (@Zero.toOfNat0.{u_1} 𝕜
              (@MulZeroClass.toZero.{u_1} 𝕜
                (@instMulZeroClassOfSemiring.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
          (@Inner.inner.{u_1, u_2} 𝕜 E
            (@InnerProductSpace.toInner.{u_1, u_2} 𝕜 E inst
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
            (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
              (@ContinuousLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
              E (fun (x : E) => E)
              (@ContinuousLinearMap.funLike.{u_1, u_1, u_2, u_2} 𝕜 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) E
                (@UniformSpace.toTopologicalSpace.{u_2} E
                  (@PseudoMetricSpace.toUniformSpace.{u_2} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2))
                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)
                  (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)))
              f x)
            x)))
    (@ContinuousLinearMap.nonneg_iff_isPositive.{u_1, u_2} 𝕜 E inst inst_1 inst_2 f)
    (@ContinuousLinearMap.isPositive_iff.{u_1, u_2} 𝕜 E inst inst_1 inst_2 f)

#print axioms Discovery.witness
