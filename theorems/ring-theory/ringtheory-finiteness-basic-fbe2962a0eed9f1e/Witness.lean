import Mathlib.RingTheory.Finiteness.Basic

theorem Discovery.witness.{u_1, u_3} : ∀ {R : Type u_1} {M : Type u_3} [inst : Semiring.{u_1} R]
  [inst_1 : AddCommMonoid.{u_3} M] [inst_2 : @_root_.Module.{u_1, u_3} R M inst inst_1]
  {N : @Submodule.{u_1, u_3} R M inst inst_1 inst_2},
  Iff
    (@Module.Finite.{u_1, u_3} R
      (@Subtype.{u_3 + 1} M fun (x : M) =>
        @Membership.mem.{u_3, u_3} M (@Submodule.{u_1, u_3} R M inst inst_1 inst_2)
          (@SetLike.instMembership.{u_3, u_3} (@Submodule.{u_1, u_3} R M inst inst_1 inst_2) M
            (@Submodule.setLike.{u_1, u_3} R M inst inst_1 inst_2))
          N x)
      inst (@Submodule.addCommMonoid.{u_1, u_3} R M inst inst_1 inst_2 N)
      (@Submodule.module.{u_1, u_3} R M inst inst_1 inst_2 N))
    (@IsCompactElement.{u_3} (@Submodule.{u_1, u_3} R M inst inst_1 inst_2)
      (@PartialOrder.toPreorder.{u_3} (@Submodule.{u_1, u_3} R M inst inst_1 inst_2)
        (@Submodule.instPartialOrder.{u_1, u_3} R M inst inst_1 inst_2))
      N) :=
fun {R : Type u_1} {M : Type u_3} [inst : Semiring.{u_1} R] [inst_1 : AddCommMonoid.{u_3} M]
    [inst_2 : @_root_.Module.{u_1, u_3} R M inst inst_1] {N : @Submodule.{u_1, u_3} R M inst inst_1 inst_2} =>
  @Iff.trans
    (@Module.Finite.{u_1, u_3} R
      (@Subtype.{u_3 + 1} M fun (x : M) =>
        @Membership.mem.{u_3, u_3} M (@Submodule.{u_1, u_3} R M inst inst_1 inst_2)
          (@SetLike.instMembership.{u_3, u_3} (@Submodule.{u_1, u_3} R M inst inst_1 inst_2) M
            (@Submodule.setLike.{u_1, u_3} R M inst inst_1 inst_2))
          N x)
      inst (@Submodule.addCommMonoid.{u_1, u_3} R M inst inst_1 inst_2 N)
      (@Submodule.module.{u_1, u_3} R M inst inst_1 inst_2 N))
    (@Submodule.FG.{u_1, u_3} R M inst inst_1 inst_2 N)
    (@IsCompactElement.{u_3} (@Submodule.{u_1, u_3} R M inst inst_1 inst_2)
      (@PartialOrder.toPreorder.{u_3} (@Submodule.{u_1, u_3} R M inst inst_1 inst_2)
        (@Submodule.instPartialOrder.{u_1, u_3} R M inst inst_1 inst_2))
      N)
    (@Module.Finite.iff_fg.{u_1, u_3} R M inst inst_1 inst_2 N)
    (@Submodule.fg_iff_compact.{u_1, u_3} R M inst inst_1 inst_2 N)

#print axioms Discovery.witness
