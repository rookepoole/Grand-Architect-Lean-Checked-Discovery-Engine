import Mathlib.FieldTheory.PurelyInseparable.Basic

theorem Discovery.witness.{u, v} : ∀ (F : Type u) (E : Type v) [inst : Field.{u} F] [inst_1 : Field.{v} E]
  [inst_2 :
    @Algebra.{u, v} F E (@Semifield.toCommSemiring.{u} F (@Field.toSemifield.{u} F inst))
      (@CommSemiring.toSemiring.{v} E (@Semifield.toCommSemiring.{v} E (@Field.toSemifield.{v} E inst_1)))]
  [@IsAlgClosure.{u, v} F E (@Field.toCommRing.{u} F inst) inst_1 inst_2
      (@instIsTorsionFreeOfIsDomainOfNoZeroSMulDivisors.{u, v} F E
        (@CommSemiring.toSemiring.{u} F (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst)))
        (@instIsDomain.{u} F (@Field.toSemifield.{u} F inst))
        (@Ring.toAddCommGroup.{v} E (@DivisionRing.toRing.{v} E (@Field.toDivisionRing.{v} E inst_1)))
        (@Algebra.toModule.{u, v} F E (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst))
          (@CommSemiring.toSemiring.{v} E (@Semifield.toCommSemiring.{v} E (@Field.toSemifield.{v} E inst_1))) inst_2)
        (@GroupWithZero.toNoZeroSMulDivisors.{u, v} F E
          (@DivisionSemiring.toGroupWithZero.{u} F
            (@Semifield.toDivisionSemiring.{u} F (@Field.toSemifield.{u} F inst)))
          (@SubNegMonoid.toAddMonoid.{v} E
            (@SubNegZeroMonoid.toSubNegMonoid.{v} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{v} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{v} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{v} E
                    (@Ring.toAddCommGroup.{v} E (@DivisionRing.toRing.{v} E (@Field.toDivisionRing.{v} E inst_1))))))))
          (@Module.toDistribMulAction.{u, v} F E
            (@CommSemiring.toSemiring.{u} F (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst)))
            (@AddCommGroup.toAddCommMonoid.{v} E
              (@Ring.toAddCommGroup.{v} E (@DivisionRing.toRing.{v} E (@Field.toDivisionRing.{v} E inst_1))))
            (@Algebra.toModule.{u, v} F E (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst))
              (@CommSemiring.toSemiring.{v} E (@Semifield.toCommSemiring.{v} E (@Field.toSemifield.{v} E inst_1)))
              inst_2))))],
  Iff (@IsSepClosed.{u} F inst)
    (@Eq.{1} Nat (@Field.finSepDegree.{u, v} F E inst inst_1 inst_2)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) :=
fun (F : Type u) (E : Type v) [inst : Field.{u} F] [inst_1 : Field.{v} E]
    [inst_2 :
      @Algebra.{u, v} F E (@Semifield.toCommSemiring.{u} F (@Field.toSemifield.{u} F inst))
        (@CommSemiring.toSemiring.{v} E (@Semifield.toCommSemiring.{v} E (@Field.toSemifield.{v} E inst_1)))]
    [inst_3 :
      @IsAlgClosure.{u, v} F E (@Field.toCommRing.{u} F inst) inst_1 inst_2
        (@instIsTorsionFreeOfIsDomainOfNoZeroSMulDivisors.{u, v} F E
          (@CommSemiring.toSemiring.{u} F (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst)))
          (@instIsDomain.{u} F (@Field.toSemifield.{u} F inst))
          (@Ring.toAddCommGroup.{v} E (@DivisionRing.toRing.{v} E (@Field.toDivisionRing.{v} E inst_1)))
          (@Algebra.toModule.{u, v} F E (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst))
            (@CommSemiring.toSemiring.{v} E (@Semifield.toCommSemiring.{v} E (@Field.toSemifield.{v} E inst_1))) inst_2)
          (@GroupWithZero.toNoZeroSMulDivisors.{u, v} F E
            (@DivisionSemiring.toGroupWithZero.{u} F
              (@Semifield.toDivisionSemiring.{u} F (@Field.toSemifield.{u} F inst)))
            (@SubNegMonoid.toAddMonoid.{v} E
              (@SubNegZeroMonoid.toSubNegMonoid.{v} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{v} E
                  (@SubtractionCommMonoid.toSubtractionMonoid.{v} E
                    (@AddCommGroup.toDivisionAddCommMonoid.{v} E
                      (@Ring.toAddCommGroup.{v} E
                        (@DivisionRing.toRing.{v} E (@Field.toDivisionRing.{v} E inst_1))))))))
            (@Module.toDistribMulAction.{u, v} F E
              (@CommSemiring.toSemiring.{u} F (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst)))
              (@AddCommGroup.toAddCommMonoid.{v} E
                (@Ring.toAddCommGroup.{v} E (@DivisionRing.toRing.{v} E (@Field.toDivisionRing.{v} E inst_1))))
              (@Algebra.toModule.{u, v} F E (@CommRing.toCommSemiring.{u} F (@Field.toCommRing.{u} F inst))
                (@CommSemiring.toSemiring.{v} E (@Semifield.toCommSemiring.{v} E (@Field.toSemifield.{v} E inst_1)))
                inst_2))))] =>
  @Iff.trans (@IsSepClosed.{u} F inst)
    (@IsPurelyInseparable.{u, v} F E (@Field.toCommRing.{u} F inst)
      (@DivisionRing.toRing.{v} E (@Field.toDivisionRing.{v} E inst_1)) inst_2)
    (@Eq.{1} Nat (@Field.finSepDegree.{u, v} F E inst inst_1 inst_2)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
    (@isSepClosed_iff_isPurelyInseparable_algebraicClosure.{u, v} F E inst inst_1 inst_2 inst_3)
    (@isPurelyInseparable_iff_finSepDegree_eq_one.{u, v} F E inst inst_1 inst_2)

#print axioms Discovery.witness
