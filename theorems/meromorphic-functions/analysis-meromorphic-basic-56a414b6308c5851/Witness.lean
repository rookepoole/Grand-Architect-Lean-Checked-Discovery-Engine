import Mathlib.Analysis.Meromorphic.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} {𝕜' : Type u_2} [inst : NontriviallyNormedField.{u_1} 𝕜]
  [inst_1 : NontriviallyNormedField.{u_2} 𝕜']
  [inst_2 :
    @NormedAlgebra.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
        (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
          (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))]
  {x : 𝕜} {f : 𝕜 → 𝕜'},
  Iff
    (@MeromorphicAt.{u_1, u_2} 𝕜 inst 𝕜'
      (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
          (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))
      (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
        inst_2)
      (@Inv.inv.{max u_2 u_1} (𝕜 → 𝕜')
        (@Pi.instInv.{u_1, u_2} 𝕜 (fun (a : 𝕜) => 𝕜') fun (i : 𝕜) =>
          @InvOneClass.toInv.{u_2} 𝕜'
            (@DivInvOneMonoid.toInvOneClass.{u_2} 𝕜'
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} 𝕜'
                (@DivisionCommMonoid.toDivisionMonoid.{u_2} 𝕜'
                  (@CommGroupWithZero.toDivisionCommMonoid.{u_2} 𝕜'
                    (@Semifield.toCommGroupWithZero.{u_2} 𝕜'
                      (@Field.toSemifield.{u_2} 𝕜'
                        (@NormedField.toField.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))))))
        f)
      x)
    (@Exists.{1} Int fun (n : Int) =>
      @Exists.{max (u_1 + 1) (u_2 + 1)} (𝕜 → 𝕜') fun (g : 𝕜 → 𝕜') =>
        And
          (@AnalyticAt.{u_1, u_1, u_2} 𝕜 𝕜 𝕜' inst
            (@NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
            (@NormedField.toNormedSpace.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))
            (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                  (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))
            (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
              (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
                (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
                  (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
              inst_2)
            g x)
          (@Filter.Eventually.{u_1} 𝕜
            (fun (z : 𝕜) =>
              @Eq.{u_2 + 1} 𝕜' (f z)
                (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 𝕜' 𝕜'
                  (@instHSMul.{u_1, u_2} 𝕜 𝕜'
                    (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 𝕜'
                      (@AddZero.toZero.{u_2} 𝕜'
                        (@AddZeroClass.toAddZero.{u_2} 𝕜'
                          (@AddMonoid.toAddZeroClass.{u_2} 𝕜'
                            (@SubNegMonoid.toAddMonoid.{u_2} 𝕜'
                              (@AddGroup.toSubNegMonoid.{u_2} 𝕜'
                                (@AddCommGroup.toAddGroup.{u_2} 𝕜'
                                  (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                    (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                          (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                            (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))))))))))
                      (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 𝕜'
                        (@AddMonoid.toAddZeroClass.{u_2} 𝕜'
                          (@SubNegMonoid.toAddMonoid.{u_2} 𝕜'
                            (@AddGroup.toSubNegMonoid.{u_2} 𝕜'
                              (@AddCommGroup.toAddGroup.{u_2} 𝕜'
                                (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                        (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                          (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))))))))
                        (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 𝕜'
                          (@Semiring.toMonoid.{u_1} 𝕜
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                          (@SubNegMonoid.toAddMonoid.{u_2} 𝕜'
                            (@AddGroup.toSubNegMonoid.{u_2} 𝕜'
                              (@AddCommGroup.toAddGroup.{u_2} 𝕜'
                                (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                        (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                          (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))))))
                          (@Module.toDistribMulAction.{u_1, u_2} 𝕜 𝕜'
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                            (@AddCommGroup.toAddCommMonoid.{u_2} 𝕜'
                              (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                    (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                      (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                        (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))))
                            (@NormedSpace.toModule.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} 𝕜'
                                (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                    (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                      (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                        (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))))
                              (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜'
                                (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                                (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
                                  (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
                                    (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                      (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
                                inst_2)))))))
                  (@HPow.hPow.{u_1, 0, u_1} 𝕜 Int 𝕜
                    (@instHPow.{u_1, 0} 𝕜 Int
                      (@ZPow.toPow.{u_1} 𝕜
                        (@DivInvMonoid.toZPow.{u_1} 𝕜
                          (@DivisionRing.toDivInvMonoid.{u_1} 𝕜
                            (@Field.toDivisionRing.{u_1} 𝕜
                              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
                    (@HSub.hSub.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                      (@instHSub.{u_1} 𝕜
                        (@SubNegMonoid.toSub.{u_1} 𝕜
                          (@AddGroup.toSubNegMonoid.{u_1} 𝕜
                            (@AddGroupWithOne.toAddGroup.{u_1} 𝕜
                              (@Ring.toAddGroupWithOne.{u_1} 𝕜
                                (@DivisionRing.toRing.{u_1} 𝕜
                                  (@Field.toDivisionRing.{u_1} 𝕜
                                    (@NormedField.toField.{u_1} 𝕜
                                      (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))))
                      z x)
                    n)
                  (g z)))
            (@nhdsWithin.{u_1} 𝕜
              (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
                (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
                  (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
                    (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                      (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                        (@NormedField.toNormedCommRing.{u_1} 𝕜
                          (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
              x
              (@Compl.compl.{u_1} (Set.{u_1} 𝕜) (@Set.instCompl.{u_1} 𝕜)
                (@Singleton.singleton.{u_1, u_1} 𝕜 (Set.{u_1} 𝕜) (@Set.instSingletonSet.{u_1} 𝕜) x))))) :=
fun {𝕜 : Type u_1} {𝕜' : Type u_2} [inst : NontriviallyNormedField.{u_1} 𝕜] [inst_1 : NontriviallyNormedField.{u_2} 𝕜']
    [inst_2 :
      @NormedAlgebra.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))]
    {x : 𝕜} {f : 𝕜 → 𝕜'} =>
  @Iff.trans
    (@MeromorphicAt.{u_1, u_2} 𝕜 inst 𝕜'
      (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
          (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))
      (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
        inst_2)
      (@Inv.inv.{max u_2 u_1} (𝕜 → 𝕜')
        (@Pi.instInv.{u_1, u_2} 𝕜 (fun (a : 𝕜) => 𝕜') fun (i : 𝕜) =>
          @InvOneClass.toInv.{u_2} 𝕜'
            (@DivInvOneMonoid.toInvOneClass.{u_2} 𝕜'
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} 𝕜'
                (@DivisionCommMonoid.toDivisionMonoid.{u_2} 𝕜'
                  (@CommGroupWithZero.toDivisionCommMonoid.{u_2} 𝕜'
                    (@Semifield.toCommGroupWithZero.{u_2} 𝕜'
                      (@Field.toSemifield.{u_2} 𝕜'
                        (@NormedField.toField.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))))))
        f)
      x)
    (@MeromorphicAt.{u_1, u_2} 𝕜 inst 𝕜'
      (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
          (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))
      (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
        inst_2)
      f x)
    (@Exists.{1} Int fun (n : Int) =>
      @Exists.{max (u_1 + 1) (u_2 + 1)} (𝕜 → 𝕜') fun (g : 𝕜 → 𝕜') =>
        And
          (@AnalyticAt.{u_1, u_1, u_2} 𝕜 𝕜 𝕜' inst
            (@NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                  (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
            (@NormedField.toNormedSpace.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))
            (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
              (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                  (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))
            (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
              (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
                (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
                  (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
              inst_2)
            g x)
          (@Filter.Eventually.{u_1} 𝕜
            (fun (z : 𝕜) =>
              @Eq.{u_2 + 1} 𝕜' (f z)
                (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 𝕜' 𝕜'
                  (@instHSMul.{u_1, u_2} 𝕜 𝕜'
                    (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 𝕜'
                      (@AddZero.toZero.{u_2} 𝕜'
                        (@AddZeroClass.toAddZero.{u_2} 𝕜'
                          (@AddMonoid.toAddZeroClass.{u_2} 𝕜'
                            (@SubNegMonoid.toAddMonoid.{u_2} 𝕜'
                              (@AddGroup.toSubNegMonoid.{u_2} 𝕜'
                                (@AddCommGroup.toAddGroup.{u_2} 𝕜'
                                  (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                    (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                          (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                            (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))))))))))
                      (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 𝕜'
                        (@AddMonoid.toAddZeroClass.{u_2} 𝕜'
                          (@SubNegMonoid.toAddMonoid.{u_2} 𝕜'
                            (@AddGroup.toSubNegMonoid.{u_2} 𝕜'
                              (@AddCommGroup.toAddGroup.{u_2} 𝕜'
                                (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                        (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                          (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))))))))
                        (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 𝕜'
                          (@Semiring.toMonoid.{u_1} 𝕜
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))
                          (@SubNegMonoid.toAddMonoid.{u_2} 𝕜'
                            (@AddGroup.toSubNegMonoid.{u_2} 𝕜'
                              (@AddCommGroup.toAddGroup.{u_2} 𝕜'
                                (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                        (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                          (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))))))
                          (@Module.toDistribMulAction.{u_1, u_2} 𝕜 𝕜'
                            (@CommSemiring.toSemiring.{u_1} 𝕜
                              (@Semifield.toCommSemiring.{u_1} 𝕜
                                (@Field.toSemifield.{u_1} 𝕜
                                  (@NormedField.toField.{u_1} 𝕜
                                    (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
                            (@AddCommGroup.toAddCommMonoid.{u_2} 𝕜'
                              (@NormedAddCommGroup.toAddCommGroup.{u_2} 𝕜'
                                (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                    (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                      (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                        (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))))
                            (@NormedSpace.toModule.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} 𝕜'
                                (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
                                  (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
                                    (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
                                      (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                        (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))))
                              (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜'
                                (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
                                (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
                                  (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
                                    (@NormedField.toNormedCommRing.{u_2} 𝕜'
                                      (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
                                inst_2)))))))
                  (@HPow.hPow.{u_1, 0, u_1} 𝕜 Int 𝕜
                    (@instHPow.{u_1, 0} 𝕜 Int
                      (@ZPow.toPow.{u_1} 𝕜
                        (@DivInvMonoid.toZPow.{u_1} 𝕜
                          (@DivisionRing.toDivInvMonoid.{u_1} 𝕜
                            (@Field.toDivisionRing.{u_1} 𝕜
                              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
                    (@HSub.hSub.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                      (@instHSub.{u_1} 𝕜
                        (@SubNegMonoid.toSub.{u_1} 𝕜
                          (@AddGroup.toSubNegMonoid.{u_1} 𝕜
                            (@AddGroupWithOne.toAddGroup.{u_1} 𝕜
                              (@Ring.toAddGroupWithOne.{u_1} 𝕜
                                (@DivisionRing.toRing.{u_1} 𝕜
                                  (@Field.toDivisionRing.{u_1} 𝕜
                                    (@NormedField.toField.{u_1} 𝕜
                                      (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))))
                      z x)
                    n)
                  (g z)))
            (@nhdsWithin.{u_1} 𝕜
              (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
                (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
                  (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
                    (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                      (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜
                        (@NormedField.toNormedCommRing.{u_1} 𝕜
                          (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))))
              x
              (@Compl.compl.{u_1} (Set.{u_1} 𝕜) (@Set.instCompl.{u_1} 𝕜)
                (@Singleton.singleton.{u_1, u_1} 𝕜 (Set.{u_1} 𝕜) (@Set.instSingletonSet.{u_1} 𝕜) x)))))
    (@MeromorphicAt.inv_iff.{u_1, u_2} 𝕜 𝕜' inst inst_1 inst_2 x f)
    (@MeromorphicAt.iff_eventuallyEq_zpow_smul_analyticAt.{u_1, u_2} 𝕜 inst 𝕜'
      (@NonUnitalNormedRing.toNormedAddCommGroup.{u_2} 𝕜'
        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_2} 𝕜'
          (@NormedCommRing.toNonUnitalNormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1)))))
      (@NormedAlgebra.toNormedSpace.{u_1, u_2} 𝕜 𝕜' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@SeminormedCommRing.toSeminormedRing.{u_2} 𝕜'
          (@NormedCommRing.toSeminormedCommRing.{u_2} 𝕜'
            (@NormedField.toNormedCommRing.{u_2} 𝕜' (@NontriviallyNormedField.toNormedField.{u_2} 𝕜' inst_1))))
        inst_2)
      x f)

#print axioms Discovery.witness
