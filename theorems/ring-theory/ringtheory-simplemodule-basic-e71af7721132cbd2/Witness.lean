import Mathlib.RingTheory.SimpleModule.Basic

theorem Discovery.witness.{u_2, u_4, u_5} : ∀ {R : Type u_2} [inst : Ring.{u_2} R] {M : Type u_4}
  [inst_1 : AddCommGroup.{u_4} M]
  [inst_2 :
    @_root_.Module.{u_2, u_4} R M (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)]
  {N : Type u_5} [inst_3 : AddCommGroup.{u_5} N]
  [inst_4 :
    @_root_.Module.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)]
  (e :
    @LinearEquiv.{u_2, u_2, u_4, u_5} R R (@Ring.toSemiring.{u_2} R inst) (@Ring.toSemiring.{u_2} R inst)
      (@RingHom.id.{u_2} R (@Semiring.toNonAssocSemiring.{u_2} R (@Ring.toSemiring.{u_2} R inst)))
      (@RingHom.id.{u_2} R (@Semiring.toNonAssocSemiring.{u_2} R (@Ring.toSemiring.{u_2} R inst)))
      (@RingHomInvPair.ids.{u_2} R (@Ring.toSemiring.{u_2} R inst))
      (@RingHomInvPair.ids.{u_2} R (@Ring.toSemiring.{u_2} R inst)) M N (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)
      (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_2 inst_4),
  Iff (@IsSemisimpleModule.{u_2, u_4} R inst M inst_1 inst_2)
    (@ComplementedLattice.{u_5}
      (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_4)
      (@ConditionallyCompleteLattice.toLattice.{u_5}
        (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)
          inst_4)
        (@CompleteLattice.toConditionallyCompleteLattice.{u_5}
          (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)
            inst_4)
          (@Submodule.completeLattice.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst)
            (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_4)))
      (@CompleteLattice.toBoundedOrder.{u_5}
        (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)
          inst_4)
        (@Submodule.completeLattice.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst)
          (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_4))) :=
fun {R : Type u_2} [inst : Ring.{u_2} R] {M : Type u_4} [inst_1 : AddCommGroup.{u_4} M]
    [inst_2 :
      @_root_.Module.{u_2, u_4} R M (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)]
    {N : Type u_5} [inst_3 : AddCommGroup.{u_5} N]
    [inst_4 :
      @_root_.Module.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)]
    (e :
      @LinearEquiv.{u_2, u_2, u_4, u_5} R R (@Ring.toSemiring.{u_2} R inst) (@Ring.toSemiring.{u_2} R inst)
        (@RingHom.id.{u_2} R (@Semiring.toNonAssocSemiring.{u_2} R (@Ring.toSemiring.{u_2} R inst)))
        (@RingHom.id.{u_2} R (@Semiring.toNonAssocSemiring.{u_2} R (@Ring.toSemiring.{u_2} R inst)))
        (@RingHomInvPair.ids.{u_2} R (@Ring.toSemiring.{u_2} R inst))
        (@RingHomInvPair.ids.{u_2} R (@Ring.toSemiring.{u_2} R inst)) M N (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)
        (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_2 inst_4) =>
  @Iff.trans (@IsSemisimpleModule.{u_2, u_4} R inst M inst_1 inst_2)
    (@IsSemisimpleModule.{u_2, u_5} R inst N inst_3 inst_4)
    (@ComplementedLattice.{u_5}
      (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_4)
      (@ConditionallyCompleteLattice.toLattice.{u_5}
        (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)
          inst_4)
        (@CompleteLattice.toConditionallyCompleteLattice.{u_5}
          (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)
            inst_4)
          (@Submodule.completeLattice.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst)
            (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_4)))
      (@CompleteLattice.toBoundedOrder.{u_5}
        (@Submodule.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst) (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3)
          inst_4)
        (@Submodule.completeLattice.{u_2, u_5} R N (@Ring.toSemiring.{u_2} R inst)
          (@AddCommGroup.toAddCommMonoid.{u_5} N inst_3) inst_4)))
    (@LinearEquiv.isSemisimpleModule_iff.{u_2, u_4, u_5} R inst M inst_1 inst_2 N inst_3 inst_4 e)
    (@isSemisimpleModule_iff.{u_2, u_5} R inst N inst_3 inst_4)

#print axioms Discovery.witness
