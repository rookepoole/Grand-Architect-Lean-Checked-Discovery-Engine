import Mathlib.GroupTheory.Subgroup.Centralizer

theorem Discovery.witness.{u_1} : ∀ {G : Type u_1} [inst : AddGroup.{u_1} G] (s : Set.{u_1} G),
  @Eq.{u_1 + 1} (@AddSubgroup.{u_1} G inst)
    (@AddSubgroup.centralizer.{u_1} G inst
      (@SetLike.coe.{u_1, u_1} (@AddSubgroup.{u_1} G inst) G (@AddSubgroup.instSetLike.{u_1} G inst)
        (@AddSubgroup.closure.{u_1} G inst s)))
    (@iInf.{u_1, u_1 + 1} (@AddSubgroup.{u_1} G inst) G (@AddSubgroup.instInfSet.{u_1} G inst) fun (g : G) =>
      @iInf.{u_1, 0} (@AddSubgroup.{u_1} G inst)
        (@Membership.mem.{u_1, u_1} G (Set.{u_1} G) (@Set.instMembership.{u_1} G) s g)
        (@AddSubgroup.instInfSet.{u_1} G inst)
        fun (h : @Membership.mem.{u_1, u_1} G (Set.{u_1} G) (@Set.instMembership.{u_1} G) s g) =>
        @AddSubgroup.centralizer.{u_1} G inst
          (@Singleton.singleton.{u_1, u_1} G (Set.{u_1} G) (@Set.instSingletonSet.{u_1} G) g)) :=
fun {G : Type u_1} [inst : AddGroup.{u_1} G] (s : Set.{u_1} G) =>
  @Eq.trans.{u_1 + 1} (@AddSubgroup.{u_1} G inst)
    (@AddSubgroup.centralizer.{u_1} G inst
      (@SetLike.coe.{u_1, u_1} (@AddSubgroup.{u_1} G inst) G (@AddSubgroup.instSetLike.{u_1} G inst)
        (@AddSubgroup.closure.{u_1} G inst s)))
    (@AddSubgroup.centralizer.{u_1} G inst s)
    (@iInf.{u_1, u_1 + 1} (@AddSubgroup.{u_1} G inst) G (@AddSubgroup.instInfSet.{u_1} G inst) fun (g : G) =>
      @iInf.{u_1, 0} (@AddSubgroup.{u_1} G inst)
        (@Membership.mem.{u_1, u_1} G (Set.{u_1} G) (@Set.instMembership.{u_1} G) s g)
        (@AddSubgroup.instInfSet.{u_1} G inst)
        fun (h : @Membership.mem.{u_1, u_1} G (Set.{u_1} G) (@Set.instMembership.{u_1} G) s g) =>
        @AddSubgroup.centralizer.{u_1} G inst
          (@Singleton.singleton.{u_1, u_1} G (Set.{u_1} G) (@Set.instSingletonSet.{u_1} G) g))
    (@AddSubgroup.centralizer_closure.{u_1} G inst s) (@AddSubgroup.centralizer_eq_iInf.{u_1} G inst s)

#print axioms Discovery.witness
