import Mathlib.Analysis.RCLike.Basic

theorem Discovery.witness.{u_1, u_3} : ∀ {K : Type u_1} [inst : RCLike.{u_1} K] {G : Type u_3} [Finite.{u_3 + 1} G]
  [inst_2 : AddLeftCancelMonoid.{u_3} G]
  (ψ :
    @AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
      (@Semiring.toMonoid.{u_1} K
        (@CommSemiring.toSemiring.{u_1} K
          (@Semifield.toCommSemiring.{u_1} K
            (@Field.toSemifield.{u_1} K
              (@NormedField.toField.{u_1} K
                (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
  (x : G),
  @Eq.{u_1 + 1} K
    (@Inv.inv.{u_1} K
      (@InvOneClass.toInv.{u_1} K
        (@DivInvOneMonoid.toInvOneClass.{u_1} K
          (@DivisionMonoid.toDivInvOneMonoid.{u_1} K
            (@DivisionCommMonoid.toDivisionMonoid.{u_1} K
              (@CommGroupWithZero.toDivisionCommMonoid.{u_1} K
                (@Semifield.toCommGroupWithZero.{u_1} K
                  (@Field.toSemifield.{u_1} K
                    (@NormedField.toField.{u_1} K
                      (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
      (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
        (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        G (fun (x : G) => K)
        (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        ψ x))
    (@HSub.hSub.{u_1, u_1, u_1} K K K
      (@instHSub.{u_1} K
        (@SubNegMonoid.toSub.{u_1} K
          (@AddGroup.toSubNegMonoid.{u_1} K
            (@AddGroupWithOne.toAddGroup.{u_1} K
              (@Ring.toAddGroupWithOne.{u_1} K
                (@DivisionRing.toRing.{u_1} K
                  (@Field.toDivisionRing.{u_1} K
                    (@NormedField.toField.{u_1} K
                      (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
      (@RCLike.ofReal.{u_1} K inst
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
          (@AddMonoidHom.{u_1, 0} K Real
            (@AddZero.mk.{u_1} K
              (@AddMonoid.toZero.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
              (@AddMonoid.toAdd.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
          K (fun (x : K) => Real)
          (@AddMonoidHom.instFunLike.{u_1, 0} K Real
            (@AddZero.mk.{u_1} K
              (@AddMonoid.toZero.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
              (@AddMonoid.toAdd.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
          (@RCLike.re.{u_1} K inst)
          (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
            (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
              (@Semiring.toMonoid.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K
                    (@Field.toSemifield.{u_1} K
                      (@NormedField.toField.{u_1} K
                        (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
            G (fun (x : G) => K)
            (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
              (@Semiring.toMonoid.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K
                    (@Field.toSemifield.{u_1} K
                      (@NormedField.toField.{u_1} K
                        (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
            ψ x)))
      (@HMul.hMul.{u_1, u_1, u_1} K K K
        (@instHMul.{u_1} K
          (@Distrib.toMul.{u_1} K
            (@instDistribOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K
                (@Semifield.toCommSemiring.{u_1} K
                  (@Field.toSemifield.{u_1} K
                    (@NormedField.toField.{u_1} K
                      (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
        (@RCLike.ofReal.{u_1} K inst
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
            (@AddMonoidHom.{u_1, 0} K Real
              (@AddZero.mk.{u_1} K
                (@AddMonoid.toZero.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
                (@AddMonoid.toAdd.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
            K (fun (x : K) => Real)
            (@AddMonoidHom.instFunLike.{u_1, 0} K Real
              (@AddZero.mk.{u_1} K
                (@AddMonoid.toZero.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
                (@AddMonoid.toAdd.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
            (@RCLike.im.{u_1} K inst)
            (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
              (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
                (@Semiring.toMonoid.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K
                      (@Field.toSemifield.{u_1} K
                        (@NormedField.toField.{u_1} K
                          (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
              G (fun (x : G) => K)
              (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
                (@Semiring.toMonoid.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K
                      (@Field.toSemifield.{u_1} K
                        (@NormedField.toField.{u_1} K
                          (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
              ψ x)))
        (@RCLike.I.{u_1} K inst))) :=
fun {K : Type u_1} [inst : RCLike.{u_1} K] {G : Type u_3} [inst_1 : Finite.{u_3 + 1} G]
    [inst_2 : AddLeftCancelMonoid.{u_3} G]
    (ψ :
      @AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
        (@Semiring.toMonoid.{u_1} K
          (@CommSemiring.toSemiring.{u_1} K
            (@Semifield.toCommSemiring.{u_1} K
              (@Field.toSemifield.{u_1} K
                (@NormedField.toField.{u_1} K
                  (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
    (x : G) =>
  @Eq.trans.{u_1 + 1} K
    (@Inv.inv.{u_1} K
      (@InvOneClass.toInv.{u_1} K
        (@DivInvOneMonoid.toInvOneClass.{u_1} K
          (@DivisionMonoid.toDivInvOneMonoid.{u_1} K
            (@DivisionCommMonoid.toDivisionMonoid.{u_1} K
              (@CommGroupWithZero.toDivisionCommMonoid.{u_1} K
                (@Semifield.toCommGroupWithZero.{u_1} K
                  (@Field.toSemifield.{u_1} K
                    (@NormedField.toField.{u_1} K
                      (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
      (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
        (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        G (fun (x : G) => K)
        (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        ψ x))
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
      (@RingHom.{u_1, u_1} K K
        (@Semiring.toNonAssocSemiring.{u_1} K
          (@CommSemiring.toSemiring.{u_1} K
            (@Semifield.toCommSemiring.{u_1} K
              (@Field.toSemifield.{u_1} K
                (@NormedField.toField.{u_1} K
                  (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst)))))))
        (@Semiring.toNonAssocSemiring.{u_1} K
          (@CommSemiring.toSemiring.{u_1} K
            (@Semifield.toCommSemiring.{u_1} K
              (@Field.toSemifield.{u_1} K
                (@NormedField.toField.{u_1} K
                  (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
      K (fun (x : K) => K)
      (@RingHom.instFunLike.{u_1, u_1} K K
        (@Semiring.toNonAssocSemiring.{u_1} K
          (@CommSemiring.toSemiring.{u_1} K
            (@Semifield.toCommSemiring.{u_1} K
              (@Field.toSemifield.{u_1} K
                (@NormedField.toField.{u_1} K
                  (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst)))))))
        (@Semiring.toNonAssocSemiring.{u_1} K
          (@CommSemiring.toSemiring.{u_1} K
            (@Semifield.toCommSemiring.{u_1} K
              (@Field.toSemifield.{u_1} K
                (@NormedField.toField.{u_1} K
                  (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
      (@starRingEnd.{u_1} K
        (@Semifield.toCommSemiring.{u_1} K
          (@Field.toSemifield.{u_1} K
            (@NormedField.toField.{u_1} K
              (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst)))))
        (@RCLike.toStarRing.{u_1} K inst))
      (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
        (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        G (fun (x : G) => K)
        (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        ψ x))
    (@HSub.hSub.{u_1, u_1, u_1} K K K
      (@instHSub.{u_1} K
        (@SubNegMonoid.toSub.{u_1} K
          (@AddGroup.toSubNegMonoid.{u_1} K
            (@AddGroupWithOne.toAddGroup.{u_1} K
              (@Ring.toAddGroupWithOne.{u_1} K
                (@DivisionRing.toRing.{u_1} K
                  (@Field.toDivisionRing.{u_1} K
                    (@NormedField.toField.{u_1} K
                      (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
      (@RCLike.ofReal.{u_1} K inst
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
          (@AddMonoidHom.{u_1, 0} K Real
            (@AddZero.mk.{u_1} K
              (@AddMonoid.toZero.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
              (@AddMonoid.toAdd.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
          K (fun (x : K) => Real)
          (@AddMonoidHom.instFunLike.{u_1, 0} K Real
            (@AddZero.mk.{u_1} K
              (@AddMonoid.toZero.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
              (@AddMonoid.toAdd.{u_1} K
                (@AddCommMonoid.toAddMonoid.{u_1} K
                  (@Semiring.toAddCommMonoid.{u_1} K
                    (@Ring.toSemiring.{u_1} K
                      (@CommRing.toRing.{u_1} K
                        (@Field.toCommRing.{u_1} K
                          (@NormedField.toField.{u_1} K
                            (@DenselyNormedField.toNormedField.{u_1} K
                              (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
          (@RCLike.re.{u_1} K inst)
          (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
            (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
              (@Semiring.toMonoid.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K
                    (@Field.toSemifield.{u_1} K
                      (@NormedField.toField.{u_1} K
                        (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
            G (fun (x : G) => K)
            (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
              (@Semiring.toMonoid.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K
                    (@Field.toSemifield.{u_1} K
                      (@NormedField.toField.{u_1} K
                        (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
            ψ x)))
      (@HMul.hMul.{u_1, u_1, u_1} K K K
        (@instHMul.{u_1} K
          (@Distrib.toMul.{u_1} K
            (@instDistribOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K
                (@Semifield.toCommSemiring.{u_1} K
                  (@Field.toSemifield.{u_1} K
                    (@NormedField.toField.{u_1} K
                      (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
        (@RCLike.ofReal.{u_1} K inst
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
            (@AddMonoidHom.{u_1, 0} K Real
              (@AddZero.mk.{u_1} K
                (@AddMonoid.toZero.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
                (@AddMonoid.toAdd.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
            K (fun (x : K) => Real)
            (@AddMonoidHom.instFunLike.{u_1, 0} K Real
              (@AddZero.mk.{u_1} K
                (@AddMonoid.toZero.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst)))))))))
                (@AddMonoid.toAdd.{u_1} K
                  (@AddCommMonoid.toAddMonoid.{u_1} K
                    (@Semiring.toAddCommMonoid.{u_1} K
                      (@Ring.toSemiring.{u_1} K
                        (@CommRing.toRing.{u_1} K
                          (@Field.toCommRing.{u_1} K
                            (@NormedField.toField.{u_1} K
                              (@DenselyNormedField.toNormedField.{u_1} K
                                (@RCLike.toDenselyNormedField.{u_1} K inst))))))))))
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
            (@RCLike.im.{u_1} K inst)
            (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
              (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
                (@Semiring.toMonoid.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K
                      (@Field.toSemifield.{u_1} K
                        (@NormedField.toField.{u_1} K
                          (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
              G (fun (x : G) => K)
              (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
                (@Semiring.toMonoid.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K
                      (@Field.toSemifield.{u_1} K
                        (@NormedField.toField.{u_1} K
                          (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
              ψ x)))
        (@RCLike.I.{u_1} K inst)))
    (@AddChar.inv_apply_eq_conj.{u_1, u_3} K inst G inst_1 inst_2 ψ x)
    (@RCLike.conj_eq_re_sub_im.{u_1} K inst
      (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1}
        (@AddChar.{u_3, u_1} G (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2) K
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        G (fun (x : G) => K)
        (@AddChar.instFunLike.{u_3, u_1} G K (@AddLeftCancelMonoid.toAddMonoid.{u_3} G inst_2)
          (@Semiring.toMonoid.{u_1} K
            (@CommSemiring.toSemiring.{u_1} K
              (@Semifield.toCommSemiring.{u_1} K
                (@Field.toSemifield.{u_1} K
                  (@NormedField.toField.{u_1} K
                    (@DenselyNormedField.toNormedField.{u_1} K (@RCLike.toDenselyNormedField.{u_1} K inst))))))))
        ψ x))

#print axioms Discovery.witness
