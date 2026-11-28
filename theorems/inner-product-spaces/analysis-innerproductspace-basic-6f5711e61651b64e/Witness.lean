import Mathlib.Analysis.InnerProductSpace.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜]
  [inst_1 : SeminormedAddCommGroup.{u_2} E] [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst inst_1] (x y : E),
  @Eq.{u_1 + 1} 𝕜
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
      (@RingHom.{u_1, u_1} 𝕜 𝕜
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
      𝕜 (fun (x : 𝕜) => 𝕜)
      (@RingHom.instFunLike.{u_1, u_1} 𝕜 𝕜
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
      (@starRingEnd.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))
        (@RCLike.toStarRing.{u_1} 𝕜 inst))
      (@Inner.inner.{u_1, u_2} 𝕜 E (@InnerProductSpace.toInner.{u_1, u_2} 𝕜 E inst inst_1 inst_2) y x))
    (@HDiv.hDiv.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
      (@instHDiv.{u_1} 𝕜
        (@DivInvMonoid.toDiv.{u_1} 𝕜
          (@DivisionRing.toDivInvMonoid.{u_1} 𝕜
            (@Field.toDivisionRing.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
      (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
        (@instHAdd.{u_1} 𝕜
          (@Distrib.toAdd.{u_1} 𝕜
            (@instDistribOfSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
        (@HSub.hSub.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHSub.{u_1} 𝕜
            (@SubNegMonoid.toSub.{u_1} 𝕜
              (@AddGroup.toSubNegMonoid.{u_1} 𝕜
                (@AddGroupWithOne.toAddGroup.{u_1} 𝕜
                  (@Ring.toAddGroupWithOne.{u_1} 𝕜
                    (@DivisionRing.toRing.{u_1} 𝕜
                      (@Field.toDivisionRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
          (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
            (@instHPow.{u_1, 0} 𝕜 Nat
              (@NPow.toPow.{u_1} 𝕜
                (@Monoid.toNPow.{u_1} 𝕜
                  (@Semiring.toMonoid.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
            (@RCLike.ofReal.{u_1} 𝕜 inst
              (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                (@HAdd.hAdd.{u_2, u_2, u_2} E E E
                  (@instHAdd.{u_2} E
                    (@AddCommMagma.toAdd.{u_2} E
                      (@AddCommSemigroup.toAddCommMagma.{u_2} E
                        (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                          (@AddCommGroup.toAddCommMonoid.{u_2} E
                            (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
                  x y)))
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
            (@instHPow.{u_1, 0} 𝕜 Nat
              (@NPow.toPow.{u_1} 𝕜
                (@Monoid.toNPow.{u_1} 𝕜
                  (@Semiring.toMonoid.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
            (@RCLike.ofReal.{u_1} 𝕜 inst
              (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                (@HSub.hSub.{u_2, u_2, u_2} E E E
                  (@instHSub.{u_2} E
                    (@SubNegMonoid.toSub.{u_2} E
                      (@AddGroup.toSubNegMonoid.{u_2} E
                        (@AddCommGroup.toAddGroup.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                  x y)))
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
        (@HMul.hMul.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHMul.{u_1} 𝕜
            (@Distrib.toMul.{u_1} 𝕜
              (@instDistribOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
          (@HSub.hSub.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
            (@instHSub.{u_1} 𝕜
              (@SubNegMonoid.toSub.{u_1} 𝕜
                (@AddGroup.toSubNegMonoid.{u_1} 𝕜
                  (@AddGroupWithOne.toAddGroup.{u_1} 𝕜
                    (@Ring.toAddGroupWithOne.{u_1} 𝕜
                      (@DivisionRing.toRing.{u_1} 𝕜
                        (@Field.toDivisionRing.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
            (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
              (@instHPow.{u_1, 0} 𝕜 Nat
                (@NPow.toPow.{u_1} 𝕜
                  (@Monoid.toNPow.{u_1} 𝕜
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
              (@RCLike.ofReal.{u_1} 𝕜 inst
                (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                  (@HSub.hSub.{u_2, u_2, u_2} E E E
                    (@instHSub.{u_2} E
                      (@SubNegMonoid.toSub.{u_2} E
                        (@AddGroup.toSubNegMonoid.{u_2} E
                          (@AddCommGroup.toAddGroup.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                    x
                    (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                      (@instHSMul.{u_1, u_2} 𝕜 E
                        (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                          (@AddZero.toZero.{u_2} E
                            (@AddZeroClass.toAddZero.{u_2} E
                              (@AddMonoid.toAddZeroClass.{u_2} E
                                (@SubNegMonoid.toAddMonoid.{u_2} E
                                  (@AddGroup.toSubNegMonoid.{u_2} E
                                    (@AddCommGroup.toAddGroup.{u_2} E
                                      (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))))
                          (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                            (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                              (@Semiring.toMonoid.{u_1} 𝕜
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
                              (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                                (@AddCommGroup.toAddCommMonoid.{u_2} E
                                  (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                                  (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                    (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                                  inst_1 (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst inst_1 inst_2)))))))
                      (@RCLike.I.{u_1} 𝕜 inst) y))))
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
              (@instHPow.{u_1, 0} 𝕜 Nat
                (@NPow.toPow.{u_1} 𝕜
                  (@Monoid.toNPow.{u_1} 𝕜
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
              (@RCLike.ofReal.{u_1} 𝕜 inst
                (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                  (@HAdd.hAdd.{u_2, u_2, u_2} E E E
                    (@instHAdd.{u_2} E
                      (@AddCommMagma.toAdd.{u_2} E
                        (@AddCommSemigroup.toAddCommMagma.{u_2} E
                          (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                            (@AddCommGroup.toAddCommMonoid.{u_2} E
                              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
                    x
                    (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                      (@instHSMul.{u_1, u_2} 𝕜 E
                        (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                          (@AddZero.toZero.{u_2} E
                            (@AddZeroClass.toAddZero.{u_2} E
                              (@AddMonoid.toAddZeroClass.{u_2} E
                                (@SubNegMonoid.toAddMonoid.{u_2} E
                                  (@AddGroup.toSubNegMonoid.{u_2} E
                                    (@AddCommGroup.toAddGroup.{u_2} E
                                      (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))))
                          (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                            (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                              (@Semiring.toMonoid.{u_1} 𝕜
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
                              (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                                (@AddCommGroup.toAddCommMonoid.{u_2} E
                                  (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                                  (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                    (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                                  inst_1 (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst inst_1 inst_2)))))))
                      (@RCLike.I.{u_1} 𝕜 inst) y))))
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
          (@RCLike.I.{u_1} 𝕜 inst)))
      (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 4)
        (@instOfNatAtLeastTwo.{u_1} 𝕜 (nat_lit 4)
          (@AddMonoidWithOne.toNatCast.{u_1} 𝕜
            (@AddGroupWithOne.toAddMonoidWithOne.{u_1} 𝕜
              (@Ring.toAddGroupWithOne.{u_1} 𝕜
                (@DivisionRing.toRing.{u_1} 𝕜
                  (@Field.toDivisionRing.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
            (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))))) :=
fun {𝕜 : Type u_1} {E : Type u_2} [inst : RCLike.{u_1} 𝕜] [inst_1 : SeminormedAddCommGroup.{u_2} E]
    [inst_2 : @InnerProductSpace.{u_1, u_2} 𝕜 E inst inst_1] (x y : E) =>
  @Eq.trans.{u_1 + 1} 𝕜
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
      (@RingHom.{u_1, u_1} 𝕜 𝕜
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
      𝕜 (fun (x : 𝕜) => 𝕜)
      (@RingHom.instFunLike.{u_1, u_1} 𝕜 𝕜
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@Semiring.toNonAssocSemiring.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
      (@starRingEnd.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜
              (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))
        (@RCLike.toStarRing.{u_1} 𝕜 inst))
      (@Inner.inner.{u_1, u_2} 𝕜 E (@InnerProductSpace.toInner.{u_1, u_2} 𝕜 E inst inst_1 inst_2) y x))
    (@Inner.inner.{u_1, u_2} 𝕜 E (@InnerProductSpace.toInner.{u_1, u_2} 𝕜 E inst inst_1 inst_2) x y)
    (@HDiv.hDiv.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
      (@instHDiv.{u_1} 𝕜
        (@DivInvMonoid.toDiv.{u_1} 𝕜
          (@DivisionRing.toDivInvMonoid.{u_1} 𝕜
            (@Field.toDivisionRing.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
      (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
        (@instHAdd.{u_1} 𝕜
          (@Distrib.toAdd.{u_1} 𝕜
            (@instDistribOfSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
        (@HSub.hSub.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHSub.{u_1} 𝕜
            (@SubNegMonoid.toSub.{u_1} 𝕜
              (@AddGroup.toSubNegMonoid.{u_1} 𝕜
                (@AddGroupWithOne.toAddGroup.{u_1} 𝕜
                  (@Ring.toAddGroupWithOne.{u_1} 𝕜
                    (@DivisionRing.toRing.{u_1} 𝕜
                      (@Field.toDivisionRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
          (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
            (@instHPow.{u_1, 0} 𝕜 Nat
              (@NPow.toPow.{u_1} 𝕜
                (@Monoid.toNPow.{u_1} 𝕜
                  (@Semiring.toMonoid.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
            (@RCLike.ofReal.{u_1} 𝕜 inst
              (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                (@HAdd.hAdd.{u_2, u_2, u_2} E E E
                  (@instHAdd.{u_2} E
                    (@AddCommMagma.toAdd.{u_2} E
                      (@AddCommSemigroup.toAddCommMagma.{u_2} E
                        (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                          (@AddCommGroup.toAddCommMonoid.{u_2} E
                            (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
                  x y)))
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
          (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
            (@instHPow.{u_1, 0} 𝕜 Nat
              (@NPow.toPow.{u_1} 𝕜
                (@Monoid.toNPow.{u_1} 𝕜
                  (@Semiring.toMonoid.{u_1} 𝕜
                    (@CommSemiring.toSemiring.{u_1} 𝕜
                      (@Semifield.toCommSemiring.{u_1} 𝕜
                        (@Field.toSemifield.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
            (@RCLike.ofReal.{u_1} 𝕜 inst
              (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                (@HSub.hSub.{u_2, u_2, u_2} E E E
                  (@instHSub.{u_2} E
                    (@SubNegMonoid.toSub.{u_2} E
                      (@AddGroup.toSubNegMonoid.{u_2} E
                        (@AddCommGroup.toAddGroup.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                  x y)))
            (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
        (@HMul.hMul.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHMul.{u_1} 𝕜
            (@Distrib.toMul.{u_1} 𝕜
              (@instDistribOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
          (@HSub.hSub.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
            (@instHSub.{u_1} 𝕜
              (@SubNegMonoid.toSub.{u_1} 𝕜
                (@AddGroup.toSubNegMonoid.{u_1} 𝕜
                  (@AddGroupWithOne.toAddGroup.{u_1} 𝕜
                    (@Ring.toAddGroupWithOne.{u_1} 𝕜
                      (@DivisionRing.toRing.{u_1} 𝕜
                        (@Field.toDivisionRing.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
            (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
              (@instHPow.{u_1, 0} 𝕜 Nat
                (@NPow.toPow.{u_1} 𝕜
                  (@Monoid.toNPow.{u_1} 𝕜
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
              (@RCLike.ofReal.{u_1} 𝕜 inst
                (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                  (@HSub.hSub.{u_2, u_2, u_2} E E E
                    (@instHSub.{u_2} E
                      (@SubNegMonoid.toSub.{u_2} E
                        (@AddGroup.toSubNegMonoid.{u_2} E
                          (@AddCommGroup.toAddGroup.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                    x
                    (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                      (@instHSMul.{u_1, u_2} 𝕜 E
                        (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                          (@AddZero.toZero.{u_2} E
                            (@AddZeroClass.toAddZero.{u_2} E
                              (@AddMonoid.toAddZeroClass.{u_2} E
                                (@SubNegMonoid.toAddMonoid.{u_2} E
                                  (@AddGroup.toSubNegMonoid.{u_2} E
                                    (@AddCommGroup.toAddGroup.{u_2} E
                                      (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))))
                          (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                            (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                              (@Semiring.toMonoid.{u_1} 𝕜
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
                              (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                                (@AddCommGroup.toAddCommMonoid.{u_2} E
                                  (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                                  (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                    (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                                  inst_1 (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst inst_1 inst_2)))))))
                      (@RCLike.I.{u_1} 𝕜 inst) y))))
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
            (@HPow.hPow.{u_1, 0, u_1} 𝕜 Nat 𝕜
              (@instHPow.{u_1, 0} 𝕜 Nat
                (@NPow.toPow.{u_1} 𝕜
                  (@Monoid.toNPow.{u_1} 𝕜
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
              (@RCLike.ofReal.{u_1} 𝕜 inst
                (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1)
                  (@HAdd.hAdd.{u_2, u_2, u_2} E E E
                    (@instHAdd.{u_2} E
                      (@AddCommMagma.toAdd.{u_2} E
                        (@AddCommSemigroup.toAddCommMagma.{u_2} E
                          (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                            (@AddCommGroup.toAddCommMonoid.{u_2} E
                              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
                    x
                    (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                      (@instHSMul.{u_1, u_2} 𝕜 E
                        (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                          (@AddZero.toZero.{u_2} E
                            (@AddZeroClass.toAddZero.{u_2} E
                              (@AddMonoid.toAddZeroClass.{u_2} E
                                (@SubNegMonoid.toAddMonoid.{u_2} E
                                  (@AddGroup.toSubNegMonoid.{u_2} E
                                    (@AddCommGroup.toAddGroup.{u_2} E
                                      (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))))
                          (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))
                            (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                              (@Semiring.toMonoid.{u_1} 𝕜
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
                              (@SubNegMonoid.toAddMonoid.{u_2} E
                                (@AddGroup.toSubNegMonoid.{u_2} E
                                  (@AddCommGroup.toAddGroup.{u_2} E
                                    (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))
                              (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E
                                (@CommSemiring.toSemiring.{u_1} 𝕜
                                  (@Semifield.toCommSemiring.{u_1} 𝕜
                                    (@Field.toSemifield.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                                (@AddCommGroup.toAddCommMonoid.{u_2} E
                                  (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
                                (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
                                  (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                    (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
                                  inst_1 (@InnerProductSpace.toNormedSpace.{u_1, u_2} 𝕜 E inst inst_1 inst_2)))))))
                      (@RCLike.I.{u_1} 𝕜 inst) y))))
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
          (@RCLike.I.{u_1} 𝕜 inst)))
      (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 4)
        (@instOfNatAtLeastTwo.{u_1} 𝕜 (nat_lit 4)
          (@AddMonoidWithOne.toNatCast.{u_1} 𝕜
            (@AddGroupWithOne.toAddMonoidWithOne.{u_1} 𝕜
              (@Ring.toAddGroupWithOne.{u_1} 𝕜
                (@DivisionRing.toRing.{u_1} 𝕜
                  (@Field.toDivisionRing.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
            (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))))
    (@inner_conj_symm.{u_1, u_2} 𝕜 E inst inst_1 inst_2 x y)
    (@inner_eq_sum_norm_sq_div_four.{u_1, u_2} 𝕜 E inst inst_1 inst_2 x y)

#print axioms Discovery.witness
