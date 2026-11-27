import Mathlib.FieldTheory.Galois.Basic

theorem Discovery.witness.{u_1, u_3, u_4} : ∀ {F : Type u_1} {E : Type u_3} [inst : Field.{u_1} F]
  [inst_1 : Field.{u_3} E] {E' : Type u_4} [inst_2 : Field.{u_4} E']
  [inst_3 :
    @Algebra.{u_1, u_4} F E' (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
      (@CommSemiring.toSemiring.{u_4} E' (@Semifield.toCommSemiring.{u_4} E' (@Field.toSemifield.{u_4} E' inst_2)))]
  [inst_4 :
    @Algebra.{u_1, u_3} F E (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
      (@CommSemiring.toSemiring.{u_3} E (@Semifield.toCommSemiring.{u_3} E (@Field.toSemifield.{u_3} E inst_1)))]
  (f :
    @AlgEquiv.{u_1, u_3, u_4} F E E' (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
      (@CommSemiring.toSemiring.{u_3} E (@Semifield.toCommSemiring.{u_3} E (@Field.toSemifield.{u_3} E inst_1)))
      (@CommSemiring.toSemiring.{u_4} E' (@Semifield.toCommSemiring.{u_4} E' (@Field.toSemifield.{u_4} E' inst_2)))
      inst_4 inst_3),
  Iff (@IsGalois.{u_1, u_3} F inst E inst_1 inst_4)
    (And
      (@Algebra.IsSeparable.{u_1, u_4} F E' (@Field.toCommRing.{u_1} F inst)
        (@DivisionRing.toRing.{u_4} E' (@Field.toDivisionRing.{u_4} E' inst_2)) inst_3)
      (@Normal.{u_1, u_4} F E' inst inst_2 inst_3)) :=
fun {F : Type u_1} {E : Type u_3} [inst : Field.{u_1} F] [inst_1 : Field.{u_3} E] {E' : Type u_4}
    [inst_2 : Field.{u_4} E']
    [inst_3 :
      @Algebra.{u_1, u_4} F E' (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
        (@CommSemiring.toSemiring.{u_4} E' (@Semifield.toCommSemiring.{u_4} E' (@Field.toSemifield.{u_4} E' inst_2)))]
    [inst_4 :
      @Algebra.{u_1, u_3} F E (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
        (@CommSemiring.toSemiring.{u_3} E (@Semifield.toCommSemiring.{u_3} E (@Field.toSemifield.{u_3} E inst_1)))]
    (f :
      @AlgEquiv.{u_1, u_3, u_4} F E E' (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
        (@CommSemiring.toSemiring.{u_3} E (@Semifield.toCommSemiring.{u_3} E (@Field.toSemifield.{u_3} E inst_1)))
        (@CommSemiring.toSemiring.{u_4} E' (@Semifield.toCommSemiring.{u_4} E' (@Field.toSemifield.{u_4} E' inst_2)))
        inst_4 inst_3) =>
  @Iff.trans (@IsGalois.{u_1, u_3} F inst E inst_1 inst_4) (@IsGalois.{u_1, u_4} F inst E' inst_2 inst_3)
    (And
      (@Algebra.IsSeparable.{u_1, u_4} F E' (@Field.toCommRing.{u_1} F inst)
        (@DivisionRing.toRing.{u_4} E' (@Field.toDivisionRing.{u_4} E' inst_2)) inst_3)
      (@Normal.{u_1, u_4} F E' inst inst_2 inst_3))
    (@AlgEquiv.transfer_galois.{u_1, u_3, u_4} F E inst inst_1 E' inst_2 inst_3 inst_4 f)
    (@isGalois_iff.{u_1, u_4} F inst E' inst_2 inst_3)

#print axioms Discovery.witness
