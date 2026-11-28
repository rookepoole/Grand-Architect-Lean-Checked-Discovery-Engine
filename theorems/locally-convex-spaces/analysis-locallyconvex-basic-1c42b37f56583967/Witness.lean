import Mathlib.Analysis.LocallyConvex.Basic

theorem Discovery.witness.{u_1, u_3} : ∀ {𝕜 : Type u_1} {E : Type u_3} [inst : SeminormedRing.{u_1} 𝕜]
  [inst_1 : AddCommGroup.{u_3} E]
  [inst_2 :
    @_root_.Module.{u_1, u_3} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
      (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1)]
  {s : Set.{u_3} E},
  Iff
    (@Balanced.{u_1, u_3} 𝕜 E inst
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
            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst)))
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
              (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))
      (@Neg.neg.{u_3} (Set.{u_3} E)
        (@Set.neg.{u_3} E
          (@NegZeroClass.toNeg.{u_3} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_3} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_3} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_3} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_3} E inst_1))))))
        s))
    (@LE.le.{u_3} (Set.{u_3} E) (@Set.instLE.{u_3} E)
      (@HSMul.hSMul.{u_1, u_3, u_3} (Set.{u_1} 𝕜) (Set.{u_3} E) (Set.{u_3} E)
        (@instHSMul.{u_1, u_3} (Set.{u_1} 𝕜) (Set.{u_3} E)
          (@Set.smul.{u_1, u_3} 𝕜 E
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
                  (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst)))
                  (@SubNegMonoid.toAddMonoid.{u_3} E
                    (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
                  (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
                    (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
                    (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))))
        (@Metric.closedBall.{u_1} 𝕜 (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜 inst)
          (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
            (@Zero.toOfNat0.{u_1} 𝕜
              (@MulZeroClass.toZero.{u_1} 𝕜
                (@instMulZeroClassOfSemiring.{u_1} 𝕜
                  (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))))))
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
        s)
      s) :=
fun {𝕜 : Type u_1} {E : Type u_3} [inst : SeminormedRing.{u_1} 𝕜] [inst_1 : AddCommGroup.{u_3} E]
    [inst_2 :
      @_root_.Module.{u_1, u_3} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
        (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1)]
    {s : Set.{u_3} E} =>
  @Iff.trans
    (@Balanced.{u_1, u_3} 𝕜 E inst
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
            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst)))
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
              (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))
      (@Neg.neg.{u_3} (Set.{u_3} E)
        (@Set.neg.{u_3} E
          (@NegZeroClass.toNeg.{u_3} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_3} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_3} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_3} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_3} E inst_1))))))
        s))
    (@Balanced.{u_1, u_3} 𝕜 E inst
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
            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst)))
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
              (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))
      s)
    (@LE.le.{u_3} (Set.{u_3} E) (@Set.instLE.{u_3} E)
      (@HSMul.hSMul.{u_1, u_3, u_3} (Set.{u_1} 𝕜) (Set.{u_3} E) (Set.{u_3} E)
        (@instHSMul.{u_1, u_3} (Set.{u_1} 𝕜) (Set.{u_3} E)
          (@Set.smul.{u_1, u_3} 𝕜 E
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
                  (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst)))
                  (@SubNegMonoid.toAddMonoid.{u_3} E
                    (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
                  (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E
                    (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
                    (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))))
        (@Metric.closedBall.{u_1} 𝕜 (@SeminormedRing.toPseudoMetricSpace.{u_1} 𝕜 inst)
          (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
            (@Zero.toOfNat0.{u_1} 𝕜
              (@MulZeroClass.toZero.{u_1} 𝕜
                (@instMulZeroClassOfSemiring.{u_1} 𝕜
                  (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))))))
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)))
        s)
      s)
    (@balanced_neg.{u_1, u_3} 𝕜 E inst inst_1 inst_2 s)
    (@balanced_iff_closedBall_smul.{u_1, u_3} 𝕜 E inst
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
            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst)))
            (@SubNegMonoid.toAddMonoid.{u_3} E
              (@AddGroup.toSubNegMonoid.{u_3} E (@AddCommGroup.toAddGroup.{u_3} E inst_1)))
            (@Module.toDistribMulAction.{u_1, u_3} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 (@SeminormedRing.toRing.{u_1} 𝕜 inst))
              (@AddCommGroup.toAddCommMonoid.{u_3} E inst_1) inst_2))))
      s)

#print axioms Discovery.witness
