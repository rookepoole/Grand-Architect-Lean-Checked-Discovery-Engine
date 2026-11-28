import Mathlib.GroupTheory.Perm.Cycle.Basic

theorem Discovery.witness.{u_2} : ∀ {α : Type u_2} {f : Equiv.Perm.{u_2 + 1} α},
  Iff (@Equiv.Perm.IsCycle.{u_2} α (@Inv.inv.{u_2} (Equiv.Perm.{u_2 + 1} α) (@Equiv.Perm.instInv.{u_2} α) f))
    (@Exists.{u_2 + 1} (Set.{u_2} α) fun (s : Set.{u_2} α) =>
      And (@Set.Nontrivial.{u_2} α s)
        (And (@Equiv.Perm.IsCycleOn.{u_2} α f s)
          (∀ ⦃x : α⦄,
            Not
                (@Function.IsFixedPt.{u_2} α
                  (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1} (Equiv.Perm.{u_2 + 1} α) α (fun (x : α) => α)
                    (@EquivLike.toFunLike.{u_2 + 1, u_2 + 1, u_2 + 1} (Equiv.Perm.{u_2 + 1} α) α α
                      (@Equiv.instEquivLike.{u_2 + 1, u_2 + 1} α α))
                    f)
                  x) →
              @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α) s x))) :=
fun {α : Type u_2} {f : Equiv.Perm.{u_2 + 1} α} =>
  @Iff.trans (@Equiv.Perm.IsCycle.{u_2} α (@Inv.inv.{u_2} (Equiv.Perm.{u_2 + 1} α) (@Equiv.Perm.instInv.{u_2} α) f))
    (@Equiv.Perm.IsCycle.{u_2} α f)
    (@Exists.{u_2 + 1} (Set.{u_2} α) fun (s : Set.{u_2} α) =>
      And (@Set.Nontrivial.{u_2} α s)
        (And (@Equiv.Perm.IsCycleOn.{u_2} α f s)
          (∀ ⦃x : α⦄,
            Not
                (@Function.IsFixedPt.{u_2} α
                  (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1} (Equiv.Perm.{u_2 + 1} α) α (fun (x : α) => α)
                    (@EquivLike.toFunLike.{u_2 + 1, u_2 + 1, u_2 + 1} (Equiv.Perm.{u_2 + 1} α) α α
                      (@Equiv.instEquivLike.{u_2 + 1, u_2 + 1} α α))
                    f)
                  x) →
              @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α) s x)))
    (@Equiv.Perm.isCycle_inv.{u_2} α f) (@Equiv.Perm.isCycle_iff_exists_isCycleOn.{u_2} α f)

#print axioms Discovery.witness
