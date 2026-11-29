import Mathlib.Analysis.LocallyConvex.Bounded

theorem Discovery.witness.{u_1, u_3} : ∀ (𝕜 : Type u_1) {E : Type u_3} [inst : NormedField.{u_1} 𝕜]
  [inst_1 : AddCommGroup.{u_3} E]
  [inst_2 :
    @_root_.Module.{u_1, u_3} 𝕜 E
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst))))
      (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1)]
  [inst_3 : TopologicalSpace.{u_3} E]
  [inst_4 :
    @ContinuousSMul.{u_1, u_3} 𝕜 E
      (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 E
        (@AddZero.toZero.{u_3} E
          (@AddZeroClass.toAddZero.{u_3} E
            (@AddMonoid.toAddZeroClass.{u_3} E
              (@SubNegMonoid.toAddMonoid.{u_3} E
                (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 E
          (@AddMonoid.toAddZeroClass.{u_3} E
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))
          (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 E
            (@Semiring.toMonoid.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst)))))
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst))))
              (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))
      (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
        (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
          (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
            (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
              (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜 (@NormedField.toNormedCommRing.{u_1} 𝕜 inst))))))
      inst_3]
  {s : Set.{u_3} E},
  Iff (@Bornology.IsBounded.{u_3} E (@Bornology.vonNBornology.{u_1, u_3} 𝕜 E inst inst_1 inst_2 inst_3 inst_4) s)
    (@Filter.Tendsto.{u_1, u_3} 𝕜 (Set.{u_3} E)
      (fun (x : 𝕜) =>
        @HSMul.hSMul.{u_1, u_3, u_3} 𝕜 (Set.{u_3} E) (Set.{u_3} E)
          (@instHSMul.{u_1, u_3} 𝕜 (Set.{u_3} E)
            (@Set.smulSet.{u_1, u_3} 𝕜 E
              (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 E
                (@AddZero.toZero.{u_3} E
                  (@AddZeroClass.toAddZero.{u_3} E
                    (@AddMonoid.toAddZeroClass.{u_3} E
                      (@SubNegMonoid.toAddMonoid.{u_3} E
                        (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))))
                (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 E
                  (@AddMonoid.toAddZeroClass.{u_3} E
                    (@SubNegMonoid.toAddMonoid.{u_3} E
                      (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))
                  (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 E
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@Ring.toSemiring.{u_1} 𝕜
                        (@DivisionRing.toRing.{u_1} 𝕜
                          (@NormedDivisionRing.toDivisionRing.{u_1} 𝕜
                            (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst)))))
                    (@SubNegMonoid.toAddMonoid.{u_3} E
                      (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
                    (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
                      (@Ring.toSemiring.{u_1} 𝕜
                        (@DivisionRing.toRing.{u_1} 𝕜
                          (@NormedDivisionRing.toDivisionRing.{u_1} 𝕜
                            (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst))))
                      (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))))
          x s)
      (@nhds.{u_1} 𝕜
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@NormedRing.toSeminormedRing.{u_1} 𝕜
                (@NormedDivisionRing.toNormedRing.{u_1} 𝕜 (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst))))))
        (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
          (@Zero.toOfNat0.{u_1} 𝕜
            (@MulZeroClass.toZero.{u_1} 𝕜
              (@instMulZeroClassOfSemiring.{u_1} 𝕜
                (@Ring.toSemiring.{u_1} 𝕜
                  (@DivisionRing.toRing.{u_1} 𝕜
                    (@NormedDivisionRing.toDivisionRing.{u_1} 𝕜 (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst)))))))))
      (@Filter.smallSets.{u_3} E
        (@nhds.{u_3} E inst_3
          (@OfNat.ofNat.{u_3} E (nat_lit 0)
            (@Zero.toOfNat0.{u_3} E
              (@NegZeroClass.toZero.{u_3} E
                (@SubNegZeroMonoid.toNegZeroClass.{u_3} E
                  (@SubtractionMonoid.toSubNegZeroMonoid.{u_3} E
                    (@SubtractionCommMonoid.toSubtractionMonoid.{u_3} E
                      (@AddCommGroup.toDivisionAddCommMonoid.{u_3} E inst_1)))))))))) :=
fun (𝕜 : Type u_1) {E : Type u_3} [inst : NormedField.{u_1} 𝕜] [inst_1 : AddCommGroup.{u_3} E]
    [inst_2 :
      @_root_.Module.{u_1, u_3} 𝕜 E
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst))))
        (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1)]
    [inst_3 : TopologicalSpace.{u_3} E]
    [inst_4 :
      @ContinuousSMul.{u_1, u_3} 𝕜 E
        (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 E
          (@AddZero.toZero.{u_3} E
            (@AddZeroClass.toAddZero.{u_3} E
              (@AddMonoid.toAddZeroClass.{u_3} E
                (@SubNegMonoid.toAddMonoid.{u_3} E
                  (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))))
          (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 E
            (@AddMonoid.toAddZeroClass.{u_3} E
              (@SubNegMonoid.toAddMonoid.{u_3} E
                (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))
            (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 E
              (@Semiring.toMonoid.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst)))))
              (@SubNegMonoid.toAddMonoid.{u_3} E
                (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
              (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst))))
                (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
                (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜 (@NormedField.toNormedCommRing.{u_1} 𝕜 inst))))))
        inst_3]
    {s : Set.{u_3} E} =>
  @Iff.trans (@Bornology.IsBounded.{u_3} E (@Bornology.vonNBornology.{u_1, u_3} 𝕜 E inst inst_1 inst_2 inst_3 inst_4) s)
    (@Bornology.IsVonNBounded.{u_1, u_3} 𝕜 E
      (@SeminormedCommRing.toSeminormedRing.{u_1} 𝕜
        (@NormedCommRing.toSeminormedCommRing.{u_1} 𝕜 (@NormedField.toNormedCommRing.{u_1} 𝕜 inst)))
      (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 E
        (@AddZero.toZero.{u_3} E
          (@AddZeroClass.toAddZero.{u_3} E
            (@AddMonoid.toAddZeroClass.{u_3} E
              (@SubNegMonoid.toAddMonoid.{u_3} E
                (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 E
          (@AddMonoid.toAddZeroClass.{u_3} E
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))
          (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 E
            (@Semiring.toMonoid.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst)))))
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜 (@Field.toSemifield.{u_1} 𝕜 (@NormedField.toField.{u_1} 𝕜 inst))))
              (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))
      (@NegZeroClass.toZero.{u_3} E
        (@SubNegZeroMonoid.toNegZeroClass.{u_3} E
          (@SubtractionMonoid.toSubNegZeroMonoid.{u_3} E
            (@SubtractionCommMonoid.toSubtractionMonoid.{u_3} E
              (@AddCommGroup.toDivisionAddCommMonoid.{u_3} E inst_1)))))
      inst_3 s)
    (@Filter.Tendsto.{u_1, u_3} 𝕜 (Set.{u_3} E)
      (fun (x : 𝕜) =>
        @HSMul.hSMul.{u_1, u_3, u_3} 𝕜 (Set.{u_3} E) (Set.{u_3} E)
          (@instHSMul.{u_1, u_3} 𝕜 (Set.{u_3} E)
            (@Set.smulSet.{u_1, u_3} 𝕜 E
              (@SMulZeroClass.toSMul.{u_1, u_3} 𝕜 E
                (@AddZero.toZero.{u_3} E
                  (@AddZeroClass.toAddZero.{u_3} E
                    (@AddMonoid.toAddZeroClass.{u_3} E
                      (@SubNegMonoid.toAddMonoid.{u_3} E
                        (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))))
                (@DistribSMul.toSMulZeroClass.{u_1, u_3} 𝕜 E
                  (@AddMonoid.toAddZeroClass.{u_3} E
                    (@SubNegMonoid.toAddMonoid.{u_3} E
                      (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1))))
                  (@DistribMulAction.toDistribSMul.{u_1, u_3} 𝕜 E
                    (@Semiring.toMonoid.{u_1} 𝕜
                      (@Ring.toSemiring.{u_1} 𝕜
                        (@DivisionRing.toRing.{u_1} 𝕜
                          (@NormedDivisionRing.toDivisionRing.{u_1} 𝕜
                            (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst)))))
                    (@SubNegMonoid.toAddMonoid.{u_3} E
                      (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
                    (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
                      (@Ring.toSemiring.{u_1} 𝕜
                        (@DivisionRing.toRing.{u_1} 𝕜
                          (@NormedDivisionRing.toDivisionRing.{u_1} 𝕜
                            (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst))))
                      (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))))
          x s)
      (@nhds.{u_1} 𝕜
        (@UniformSpace.toTopologicalSpace.{u_1} 𝕜
          (@PseudoMetricSpace.toUniformSpace.{u_1} 𝕜
            (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜
              (@NormedRing.toSeminormedRing.{u_1} 𝕜
                (@NormedDivisionRing.toNormedRing.{u_1} 𝕜 (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst))))))
        (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
          (@Zero.toOfNat0.{u_1} 𝕜
            (@MulZeroClass.toZero.{u_1} 𝕜
              (@instMulZeroClassOfSemiring.{u_1} 𝕜
                (@Ring.toSemiring.{u_1} 𝕜
                  (@DivisionRing.toRing.{u_1} 𝕜
                    (@NormedDivisionRing.toDivisionRing.{u_1} 𝕜 (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst)))))))))
      (@Filter.smallSets.{u_3} E
        (@nhds.{u_3} E inst_3
          (@OfNat.ofNat.{u_3} E (nat_lit 0)
            (@Zero.toOfNat0.{u_3} E
              (@NegZeroClass.toZero.{u_3} E
                (@SubNegZeroMonoid.toNegZeroClass.{u_3} E
                  (@SubtractionMonoid.toSubNegZeroMonoid.{u_3} E
                    (@SubtractionCommMonoid.toSubtractionMonoid.{u_3} E
                      (@AddCommGroup.toDivisionAddCommMonoid.{u_3} E inst_1))))))))))
    (@Bornology.isBounded_iff_isVonNBounded.{u_1, u_3} 𝕜 E inst inst_1 inst_2 inst_3 inst_4 s)
    (@Bornology.isVonNBounded_iff_tendsto_smallSets_nhds.{u_1, u_3} 𝕜 E (@NormedField.toNormedDivisionRing.{u_1} 𝕜 inst)
      inst_1 inst_2 inst_3 s)

#print axioms Discovery.witness
