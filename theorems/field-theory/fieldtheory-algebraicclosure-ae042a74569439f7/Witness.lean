import Mathlib.FieldTheory.AlgebraicClosure

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {F : Type u_1} {E : Type u_2} [inst : Field.{u_1} F]
  [inst_1 : Field.{u_2} E]
  [inst_2 :
    @Algebra.{u_1, u_2} F E (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
      (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))]
  {K : Type u_3} [inst_3 : Field.{u_3} K]
  [inst_4 :
    @Algebra.{u_1, u_3} F K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
      (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3)))]
  (i :
    @AlgHom.{u_1, u_2, u_3} F E K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
      (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))
      (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3))) inst_2
      inst_4)
  {x : E},
  Iff
    (@Membership.mem.{u_3, u_3} K (@IntermediateField.{u_1, u_3} F K inst inst_3 inst_4)
      (@SetLike.instMembership.{u_3, u_3} (@IntermediateField.{u_1, u_3} F K inst inst_3 inst_4) K
        (@IntermediateField.instSetLike.{u_1, u_3} F K inst inst_3 inst_4))
      (@algebraicClosure.{u_1, u_3} F K inst inst_3 inst_4)
      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
        (@AlgHom.{u_1, u_2, u_3} F E K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
          (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))
          (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3)))
          inst_2 inst_4)
        E (fun (x : E) => K)
        (@AlgHom.funLike.{u_1, u_2, u_3} F E K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
          (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))
          (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3)))
          inst_2 inst_4)
        i x))
    (@IsAlgebraic.{u_1, u_2} F E (@Field.toCommRing.{u_1} F inst)
      (@DivisionRing.toRing.{u_2} E (@Field.toDivisionRing.{u_2} E inst_1)) inst_2 x) :=
fun {F : Type u_1} {E : Type u_2} [inst : Field.{u_1} F] [inst_1 : Field.{u_2} E]
    [inst_2 :
      @Algebra.{u_1, u_2} F E (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
        (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))]
    {K : Type u_3} [inst_3 : Field.{u_3} K]
    [inst_4 :
      @Algebra.{u_1, u_3} F K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
        (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3)))]
    (i :
      @AlgHom.{u_1, u_2, u_3} F E K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
        (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))
        (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3)))
        inst_2 inst_4)
    {x : E} =>
  @Iff.trans
    (@Membership.mem.{u_3, u_3} K (@IntermediateField.{u_1, u_3} F K inst inst_3 inst_4)
      (@SetLike.instMembership.{u_3, u_3} (@IntermediateField.{u_1, u_3} F K inst inst_3 inst_4) K
        (@IntermediateField.instSetLike.{u_1, u_3} F K inst inst_3 inst_4))
      (@algebraicClosure.{u_1, u_3} F K inst inst_3 inst_4)
      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_2 + 1, u_3 + 1}
        (@AlgHom.{u_1, u_2, u_3} F E K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
          (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))
          (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3)))
          inst_2 inst_4)
        E (fun (x : E) => K)
        (@AlgHom.funLike.{u_1, u_2, u_3} F E K (@Semifield.toCommSemiring.{u_1} F (@Field.toSemifield.{u_1} F inst))
          (@CommSemiring.toSemiring.{u_2} E (@Semifield.toCommSemiring.{u_2} E (@Field.toSemifield.{u_2} E inst_1)))
          (@CommSemiring.toSemiring.{u_3} K (@Semifield.toCommSemiring.{u_3} K (@Field.toSemifield.{u_3} K inst_3)))
          inst_2 inst_4)
        i x))
    (@Membership.mem.{u_2, u_2} E (@IntermediateField.{u_1, u_2} F E inst inst_1 inst_2)
      (@SetLike.instMembership.{u_2, u_2} (@IntermediateField.{u_1, u_2} F E inst inst_1 inst_2) E
        (@IntermediateField.instSetLike.{u_1, u_2} F E inst inst_1 inst_2))
      (@algebraicClosure.{u_1, u_2} F E inst inst_1 inst_2) x)
    (@IsAlgebraic.{u_1, u_2} F E (@Field.toCommRing.{u_1} F inst)
      (@DivisionRing.toRing.{u_2} E (@Field.toDivisionRing.{u_2} E inst_1)) inst_2 x)
    (@map_mem_algebraicClosure_iff.{u_1, u_2, u_3} F E inst inst_1 inst_2 K inst_3 inst_4 i x)
    (@mem_algebraicClosure_iff.{u_1, u_2} F E inst inst_1 inst_2 x)

#print axioms Discovery.witness
