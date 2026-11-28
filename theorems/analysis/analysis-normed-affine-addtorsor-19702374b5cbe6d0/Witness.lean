import Mathlib.Analysis.Normed.Affine.AddTorsor

theorem Discovery.witness.{u_1, u_2, u_5} : ∀ {V : Type u_1} {P : Type u_2} [inst : SeminormedAddCommGroup.{u_1} V]
  [inst_1 : PseudoMetricSpace.{u_2} P] [inst_2 : @NormedAddTorsor.{u_1, u_2} V P inst inst_1] {𝕜 : Type u_5}
  [inst_3 : NormedField.{u_5} 𝕜] [inst_4 : @NormedSpace.{u_5, u_1} 𝕜 V inst_3 inst]
  [inst_5 :
    @Invertible.{u_5} 𝕜
      (@Distrib.toMul.{u_5} 𝕜
        (@instDistribOfSemiring.{u_5} 𝕜
          (@CommSemiring.toSemiring.{u_5} 𝕜
            (@Semifield.toCommSemiring.{u_5} 𝕜 (@Field.toSemifield.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
      (@AddMonoidWithOne.toOne.{u_5} 𝕜
        (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
          (@Ring.toAddGroupWithOne.{u_5} 𝕜
            (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
      (@OfNat.ofNat.{u_5} 𝕜 (nat_lit 2)
        (@instOfNatAtLeastTwo.{u_5} 𝕜 (nat_lit 2)
          (@AddMonoidWithOne.toNatCast.{u_5} 𝕜
            (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
              (@Ring.toAddGroupWithOne.{u_5} 𝕜
                (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
          (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))]
  (p₁ p₂ : P),
  @Eq.{1} Real
    (@Dist.dist.{u_2} P (@PseudoMetricSpace.toDist.{u_2} P inst_1) p₁
      (@midpoint.{u_5, u_1, u_2} 𝕜 V P
        (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))) inst_5
        (@SeminormedAddCommGroup.toAddCommGroup.{u_1} V inst) (@NormedSpace.toModule.{u_5, u_1} 𝕜 V inst_3 inst inst_4)
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P inst inst_1 inst_2) p₁ p₂))
    (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
      (@Norm.norm.{u_5} 𝕜 (@NormedField.toNorm.{u_5} 𝕜 inst_3)
        (@HSub.hSub.{u_5, u_5, u_5} 𝕜 𝕜 𝕜
          (@instHSub.{u_5} 𝕜
            (@SubNegMonoid.toSub.{u_5} 𝕜
              (@AddGroup.toSubNegMonoid.{u_5} 𝕜
                (@AddGroupWithOne.toAddGroup.{u_5} 𝕜
                  (@Ring.toAddGroupWithOne.{u_5} 𝕜
                    (@DivisionRing.toRing.{u_5} 𝕜
                      (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))))
          (@OfNat.ofNat.{u_5} 𝕜 (nat_lit 1)
            (@One.toOfNat1.{u_5} 𝕜
              (@AddMonoidWithOne.toOne.{u_5} 𝕜
                (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                  (@Ring.toAddGroupWithOne.{u_5} 𝕜
                    (@DivisionRing.toRing.{u_5} 𝕜
                      (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))))
          (@Invertible.invOf.{u_5} 𝕜
            (@Distrib.toMul.{u_5} 𝕜
              (@instDistribOfSemiring.{u_5} 𝕜
                (@Ring.toSemiring.{u_5} 𝕜
                  (@DivisionRing.toRing.{u_5} 𝕜
                    (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
            (@AddMonoidWithOne.toOne.{u_5} 𝕜
              (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                (@Ring.toAddGroupWithOne.{u_5} 𝕜
                  (@DivisionRing.toRing.{u_5} 𝕜
                    (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
            (@OfNat.ofNat.{u_5} 𝕜 (nat_lit 2)
              (@instOfNatAtLeastTwo.{u_5} 𝕜 (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{u_5} 𝕜
                  (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                    (@Ring.toAddGroupWithOne.{u_5} 𝕜
                      (@DivisionRing.toRing.{u_5} 𝕜
                        (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
                midpoint._proof_1))
            inst_5)))
      (@Dist.dist.{u_2} P (@PseudoMetricSpace.toDist.{u_2} P inst_1) p₁ p₂)) :=
fun {V : Type u_1} {P : Type u_2} [inst : SeminormedAddCommGroup.{u_1} V] [inst_1 : PseudoMetricSpace.{u_2} P]
    [inst_2 : @NormedAddTorsor.{u_1, u_2} V P inst inst_1] {𝕜 : Type u_5} [inst_3 : NormedField.{u_5} 𝕜]
    [inst_4 : @NormedSpace.{u_5, u_1} 𝕜 V inst_3 inst]
    [inst_5 :
      @Invertible.{u_5} 𝕜
        (@Distrib.toMul.{u_5} 𝕜
          (@instDistribOfSemiring.{u_5} 𝕜
            (@CommSemiring.toSemiring.{u_5} 𝕜
              (@Semifield.toCommSemiring.{u_5} 𝕜 (@Field.toSemifield.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
        (@AddMonoidWithOne.toOne.{u_5} 𝕜
          (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
            (@Ring.toAddGroupWithOne.{u_5} 𝕜
              (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
        (@OfNat.ofNat.{u_5} 𝕜 (nat_lit 2)
          (@instOfNatAtLeastTwo.{u_5} 𝕜 (nat_lit 2)
            (@AddMonoidWithOne.toNatCast.{u_5} 𝕜
              (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                (@Ring.toAddGroupWithOne.{u_5} 𝕜
                  (@DivisionRing.toRing.{u_5} 𝕜
                    (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
            (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))]
    (p₁ p₂ : P) =>
  @Eq.trans.{1} Real
    (@Dist.dist.{u_2} P (@PseudoMetricSpace.toDist.{u_2} P inst_1) p₁
      (@midpoint.{u_5, u_1, u_2} 𝕜 V P
        (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))) inst_5
        (@SeminormedAddCommGroup.toAddCommGroup.{u_1} V inst) (@NormedSpace.toModule.{u_5, u_1} 𝕜 V inst_3 inst inst_4)
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P inst inst_1 inst_2) p₁ p₂))
    (@Dist.dist.{u_2} P (@PseudoMetricSpace.toDist.{u_2} P inst_1) p₂
      (@midpoint.{u_5, u_1, u_2} 𝕜 V P
        (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))) inst_5
        (@SeminormedAddCommGroup.toAddCommGroup.{u_1} V inst) (@NormedSpace.toModule.{u_5, u_1} 𝕜 V inst_3 inst inst_4)
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P inst inst_1 inst_2) p₁ p₂))
    (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul)
      (@Norm.norm.{u_5} 𝕜 (@NormedField.toNorm.{u_5} 𝕜 inst_3)
        (@HSub.hSub.{u_5, u_5, u_5} 𝕜 𝕜 𝕜
          (@instHSub.{u_5} 𝕜
            (@SubNegMonoid.toSub.{u_5} 𝕜
              (@AddGroup.toSubNegMonoid.{u_5} 𝕜
                (@AddGroupWithOne.toAddGroup.{u_5} 𝕜
                  (@Ring.toAddGroupWithOne.{u_5} 𝕜
                    (@DivisionRing.toRing.{u_5} 𝕜
                      (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))))
          (@OfNat.ofNat.{u_5} 𝕜 (nat_lit 1)
            (@One.toOfNat1.{u_5} 𝕜
              (@AddMonoidWithOne.toOne.{u_5} 𝕜
                (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                  (@Ring.toAddGroupWithOne.{u_5} 𝕜
                    (@DivisionRing.toRing.{u_5} 𝕜
                      (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))))
          (@Invertible.invOf.{u_5} 𝕜
            (@Distrib.toMul.{u_5} 𝕜
              (@instDistribOfSemiring.{u_5} 𝕜
                (@Ring.toSemiring.{u_5} 𝕜
                  (@DivisionRing.toRing.{u_5} 𝕜
                    (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
            (@AddMonoidWithOne.toOne.{u_5} 𝕜
              (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                (@Ring.toAddGroupWithOne.{u_5} 𝕜
                  (@DivisionRing.toRing.{u_5} 𝕜
                    (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
            (@OfNat.ofNat.{u_5} 𝕜 (nat_lit 2)
              (@instOfNatAtLeastTwo.{u_5} 𝕜 (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{u_5} 𝕜
                  (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                    (@Ring.toAddGroupWithOne.{u_5} 𝕜
                      (@DivisionRing.toRing.{u_5} 𝕜
                        (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
                midpoint._proof_1))
            inst_5)))
      (@Dist.dist.{u_2} P (@PseudoMetricSpace.toDist.{u_2} P inst_1) p₁ p₂))
    (@dist_left_midpoint_eq_dist_right_midpoint.{u_1, u_2, u_5} V P inst inst_1 inst_2 𝕜 inst_3 inst_4 inst_5 p₁ p₂)
    (@dist_right_lineMap.{u_1, u_2, u_5} V P inst inst_1 inst_2 𝕜 inst_3 inst_4 p₁ p₂
      (@Invertible.invOf.{u_5} 𝕜
        (@Distrib.toMul.{u_5} 𝕜
          (@instDistribOfSemiring.{u_5} 𝕜
            (@Ring.toSemiring.{u_5} 𝕜
              (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
        (@AddMonoidWithOne.toOne.{u_5} 𝕜
          (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
            (@Ring.toAddGroupWithOne.{u_5} 𝕜
              (@DivisionRing.toRing.{u_5} 𝕜 (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
        (@OfNat.ofNat.{u_5} 𝕜 (nat_lit 2)
          (@instOfNatAtLeastTwo.{u_5} 𝕜 (nat_lit 2)
            (@AddMonoidWithOne.toNatCast.{u_5} 𝕜
              (@AddGroupWithOne.toAddMonoidWithOne.{u_5} 𝕜
                (@Ring.toAddGroupWithOne.{u_5} 𝕜
                  (@DivisionRing.toRing.{u_5} 𝕜
                    (@Field.toDivisionRing.{u_5} 𝕜 (@NormedField.toField.{u_5} 𝕜 inst_3))))))
            midpoint._proof_1))
        inst_5))

#print axioms Discovery.witness
