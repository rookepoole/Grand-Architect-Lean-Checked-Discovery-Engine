import Mathlib.Data.Finset.Basic

theorem Discovery.parent.{u_1} : ∀ {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] (s : Finset.{u_1} α) (a : α),
  @Eq.{u_1 + 1} (Finset.{u_1} α) (@Finset.erase.{u_1} α inst s a)
    (@Finset.filter.{u_1} α
      (fun (x : α) =>
        Not
          (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
            (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a) x))
      (fun (a_1 : α) =>
        @instDecidableNot
          (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
            (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a) a_1)
          (@Finset.decidableMem.{u_1} α inst a_1
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a)))
      s) :=
fun {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] (s : Finset.{u_1} α) (a : α) =>
  @Eq.trans.{u_1 + 1} (Finset.{u_1} α) (@Finset.erase.{u_1} α inst s a)
    (@SDiff.sdiff.{u_1} (Finset.{u_1} α) (@Finset.instSDiff.{u_1} α inst) s
      (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
    (@Finset.filter.{u_1} α
      (fun (x : α) =>
        Not
          (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
            (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a) x))
      (fun (a_1 : α) =>
        @instDecidableNot
          (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
            (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a) a_1)
          (@Finset.decidableMem.{u_1} α inst a_1
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a)))
      s)
    (@Finset.erase_eq.{u_1} α inst s a)
    (@Finset.sdiff_eq_filter.{u_1} α inst s
      (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] (s : Finset.{u_1} α) (a : α),
  @Eq.{u_1 + 1} (Finset.{u_1} α) (@Finset.erase.{u_1} α inst s a)
    (@SDiff.sdiff.{u_1} (Finset.{u_1} α) (@Finset.instSDiff.{u_1} α inst) s
      (@Finset.filter.{u_1} α
        (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
          (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
        (fun (a_1 : α) =>
          @Finset.decidableMem.{u_1} α inst a_1
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
        s)) :=
fun {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] (s : Finset.{u_1} α) (a : α) =>
  @Eq.trans.{u_1 + 1} (Finset.{u_1} α) (@Finset.erase.{u_1} α inst s a)
    (@Finset.filter.{u_1} α
      (fun (x : α) =>
        Not
          (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
            (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a) x))
      (fun (a_1 : α) =>
        @instDecidableNot
          (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
            (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a) a_1)
          (@Finset.decidableMem.{u_1} α inst a_1
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a)))
      s)
    (@SDiff.sdiff.{u_1} (Finset.{u_1} α) (@Finset.instSDiff.{u_1} α inst) s
      (@Finset.filter.{u_1} α
        (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
          (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
        (fun (a_1 : α) =>
          @Finset.decidableMem.{u_1} α inst a_1
            (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
        s))
    (@Discovery.parent.{u_1} α inst s a)
    (@Finset.filter_not.{u_1} α
      (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
        (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
        (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
      (fun (a_1 : α) =>
        @Finset.decidableMem.{u_1} α inst a_1
          (@Singleton.singleton.{u_1, u_1} α (Finset.{u_1} α) (@Finset.instSingleton.{u_1} α) a))
      inst s)

#print axioms Discovery.witness
