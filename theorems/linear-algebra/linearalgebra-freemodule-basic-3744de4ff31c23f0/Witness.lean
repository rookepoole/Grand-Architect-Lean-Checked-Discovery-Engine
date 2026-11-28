import Mathlib.LinearAlgebra.FreeModule.Basic

theorem Discovery.witness.{u_2, u_3, u_4, u_5} : ∀ {R : Type u_2} {R' : Type u_3} {M : Type u_4} {M' : Type u_5}
  [inst : Semiring.{u_2} R] [inst_1 : AddCommMonoid.{u_4} M] [inst_2 : @_root_.Module.{u_2, u_4} R M inst inst_1]
  [inst_3 : Semiring.{u_3} R'] [inst_4 : AddCommMonoid.{u_5} M']
  [inst_5 : @_root_.Module.{u_3, u_5} R' M' inst_3 inst_4]
  {σ :
    @RingHom.{u_2, u_3} R R' (@Semiring.toNonAssocSemiring.{u_2} R inst) (@Semiring.toNonAssocSemiring.{u_3} R' inst_3)}
  {σ' :
    @RingHom.{u_3, u_2} R' R (@Semiring.toNonAssocSemiring.{u_3} R' inst_3) (@Semiring.toNonAssocSemiring.{u_2} R inst)}
  [inst_6 : @RingHomInvPair.{u_2, u_3} R R' inst inst_3 σ σ']
  [inst_7 : @RingHomInvPair.{u_3, u_2} R' R inst_3 inst σ' σ]
  (e₂ : @LinearEquiv.{u_2, u_3, u_4, u_5} R R' inst inst_3 σ σ' inst_6 inst_7 M M' inst_1 inst_4 inst_2 inst_5),
  Iff (@Module.Free.{u_2, u_4} R M inst inst_1 inst_2)
    (@Exists.{u_5 + 2} (Type u_5) fun (I : Type u_5) =>
      Nonempty.{max (u_5 + 1) (u_3 + 1)} (@Module.Basis.{u_5, u_3, u_5} I R' M' inst_3 inst_4 inst_5)) :=
fun {R : Type u_2} {R' : Type u_3} {M : Type u_4} {M' : Type u_5} [inst : Semiring.{u_2} R]
    [inst_1 : AddCommMonoid.{u_4} M] [inst_2 : @_root_.Module.{u_2, u_4} R M inst inst_1] [inst_3 : Semiring.{u_3} R']
    [inst_4 : AddCommMonoid.{u_5} M'] [inst_5 : @_root_.Module.{u_3, u_5} R' M' inst_3 inst_4]
    {σ :
      @RingHom.{u_2, u_3} R R' (@Semiring.toNonAssocSemiring.{u_2} R inst)
        (@Semiring.toNonAssocSemiring.{u_3} R' inst_3)}
    {σ' :
      @RingHom.{u_3, u_2} R' R (@Semiring.toNonAssocSemiring.{u_3} R' inst_3)
        (@Semiring.toNonAssocSemiring.{u_2} R inst)}
    [inst_6 : @RingHomInvPair.{u_2, u_3} R R' inst inst_3 σ σ']
    [inst_7 : @RingHomInvPair.{u_3, u_2} R' R inst_3 inst σ' σ]
    (e₂ : @LinearEquiv.{u_2, u_3, u_4, u_5} R R' inst inst_3 σ σ' inst_6 inst_7 M M' inst_1 inst_4 inst_2 inst_5) =>
  @Iff.trans (@Module.Free.{u_2, u_4} R M inst inst_1 inst_2) (@Module.Free.{u_3, u_5} R' M' inst_3 inst_4 inst_5)
    (@Exists.{u_5 + 2} (Type u_5) fun (I : Type u_5) =>
      Nonempty.{max (u_5 + 1) (u_3 + 1)} (@Module.Basis.{u_5, u_3, u_5} I R' M' inst_3 inst_4 inst_5))
    (@Module.Free.iff_of_equiv.{u_2, u_3, u_4, u_5} R R' M M' inst inst_1 inst_2 inst_3 inst_4 inst_5 σ σ' inst_6 inst_7
      e₂)
    (@Module.free_def.{u_3, u_5, u_5} R' M' inst_3 inst_4 inst_5 (small_self.{u_5} M'))

#print axioms Discovery.witness
