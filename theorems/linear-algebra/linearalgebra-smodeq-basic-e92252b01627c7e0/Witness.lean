import Mathlib.LinearAlgebra.SModEq.Basic

theorem Discovery.witness.{u_1, u_4} : ∀ {R : Type u_1} [inst : Ring.{u_1} R] {M : Type u_4}
  [inst_1 : AddCommGroup.{u_4} M]
  [inst_2 :
    @_root_.Module.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)]
  {U : @Submodule.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1) inst_2}
  {x y : M},
  Iff (@SModEq.{u_1, u_4} R inst M inst_1 inst_2 U x y)
    (@Membership.mem.{u_4, u_4} M
      (@Submodule.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1) inst_2)
      (@SetLike.instMembership.{u_4, u_4}
        (@Submodule.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)
          inst_2)
        M
        (@Submodule.setLike.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1) inst_2))
      U
      (@HSub.hSub.{u_4, u_4, u_4} M M M
        (@instHSub.{u_4} M
          (@SubNegMonoid.toSub.{u_4} M (@AddGroup.toSubNegMonoid.{u_4} M (@AddCommGroup.toAddGroup.{u_4} M inst_1))))
        y x)) :=
fun {R : Type u_1} [inst : Ring.{u_1} R] {M : Type u_4} [inst_1 : AddCommGroup.{u_4} M]
    [inst_2 :
      @_root_.Module.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)]
    {U :
      @Submodule.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1) inst_2}
    {x y : M} =>
  @Iff.trans (@SModEq.{u_1, u_4} R inst M inst_1 inst_2 U x y) (@SModEq.{u_1, u_4} R inst M inst_1 inst_2 U y x)
    (@Membership.mem.{u_4, u_4} M
      (@Submodule.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1) inst_2)
      (@SetLike.instMembership.{u_4, u_4}
        (@Submodule.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1)
          inst_2)
        M
        (@Submodule.setLike.{u_1, u_4} R M (@Ring.toSemiring.{u_1} R inst)
          (@AddCommGroup.toAddCommMonoid.{u_4} M inst_1) inst_2))
      U
      (@HSub.hSub.{u_4, u_4, u_4} M M M
        (@instHSub.{u_4} M
          (@SubNegMonoid.toSub.{u_4} M (@AddGroup.toSubNegMonoid.{u_4} M (@AddCommGroup.toAddGroup.{u_4} M inst_1))))
        y x))
    (@SModEq.comm.{u_1, u_4} R inst M inst_1 inst_2 U x y) (@SModEq.sub_mem.{u_1, u_4} R inst M inst_1 inst_2 U y x)

#print axioms Discovery.witness
