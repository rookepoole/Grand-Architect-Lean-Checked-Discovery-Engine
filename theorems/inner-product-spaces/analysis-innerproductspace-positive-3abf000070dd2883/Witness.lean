import Mathlib.Analysis.InnerProductSpace.Positive

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜]
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {T :
    @LinearEquiv.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
      (@RingHom.id.{u_1} 𝕜
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
      (@RingHomInvPair.ids.{u_1} 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
      (@RingHomInvPair.ids.{u_1} 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
      E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
    (@LinearMap.IsPositive.{u_1, u_2} 𝕜 E inst inst_1 inst_2
      (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
        (@LinearEquiv.symm.{u_1, u_1, u_2, u_2} 𝕜 𝕜 E E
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
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          T)))
    (And
      (@LinearMap.IsSymmetric.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2
        (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
          T))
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
              (@LinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
                E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
              (@LinearMap.instFunLike.{u_1, u_1, u_2, u_2} 𝕜 𝕜 E E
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
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
              (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                (@RingHomInvPair.ids.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                (@RingHomInvPair.ids.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
                T)
              x)
            x))) :=
fun {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜] [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {T :
      @LinearEquiv.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
    (@LinearMap.IsPositive.{u_1, u_2} 𝕜 E inst inst_1 inst_2
      (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
        (@LinearEquiv.symm.{u_1, u_1, u_2, u_2} 𝕜 𝕜 E E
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
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          T)))
    (@LinearMap.IsPositive.{u_1, u_2} 𝕜 E inst inst_1 inst_2
      (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
        T))
    (And
      (@LinearMap.IsSymmetric.{u_1, u_2} 𝕜 E inst (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2
        (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          (@RingHomInvPair.ids.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
          T))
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
              (@LinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
                E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
              (@LinearMap.instFunLike.{u_1, u_1, u_2, u_2} 𝕜 𝕜 E E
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
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
              (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
                (@RingHom.id.{u_1} 𝕜
                  (@Semiring.toNonAssocSemiring.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                (@RingHomInvPair.ids.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                (@RingHomInvPair.ids.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
                T)
              x)
            x)))
    (@LinearEquiv.isPositive_symm_iff.{u_1, u_2} 𝕜 E inst inst_1 inst_2 T)
    (@LinearMap.isPositive_iff.{u_1, u_2} 𝕜 E inst inst_1 inst_2
      (@LinearEquiv.toLinearMap.{u_1, u_1, u_2, u_2} 𝕜 𝕜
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
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@RingHomInvPair.ids.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        E E (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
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
        T))

#print axioms Discovery.witness
