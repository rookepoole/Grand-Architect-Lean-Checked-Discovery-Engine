import Mathlib.Combinatorics.SetFamily.Shatter

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] {𝒜 : Finset.{u_1} (Finset.{u_1} α)}
  {s : Finset.{u_1} α},
  Iff
    (@Membership.mem.{u_1, u_1} (Finset.{u_1} α) (Finset.{u_1} (Finset.{u_1} α))
      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)
        (@Finset.instSetLike.{u_1} (Finset.{u_1} α)))
      (@Finset.shatterer.{u_1} α inst 𝒜) s)
    (@Eq.{u_1 + 1} (Finset.{u_1} (Finset.{u_1} α))
      (@Finset.image.{u_1, u_1} (Finset.{u_1} α) (Finset.{u_1} α)
        (fun (a b : Finset.{u_1} α) => @Finset.decidableEq.{u_1} α inst a b)
        (fun (t : Finset.{u_1} α) => @Inter.inter.{u_1} (Finset.{u_1} α) (@Finset.instInter.{u_1} α inst) s t) 𝒜)
      (@Finset.powerset.{u_1} α s)) :=
fun {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] {𝒜 : Finset.{u_1} (Finset.{u_1} α)} {s : Finset.{u_1} α} =>
  @Iff.trans
    (@Membership.mem.{u_1, u_1} (Finset.{u_1} α) (Finset.{u_1} (Finset.{u_1} α))
      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)
        (@Finset.instSetLike.{u_1} (Finset.{u_1} α)))
      (@Finset.shatterer.{u_1} α inst 𝒜) s)
    (@Finset.Shatters.{u_1} α inst 𝒜 s)
    (@Eq.{u_1 + 1} (Finset.{u_1} (Finset.{u_1} α))
      (@Finset.image.{u_1, u_1} (Finset.{u_1} α) (Finset.{u_1} α)
        (fun (a b : Finset.{u_1} α) => @Finset.decidableEq.{u_1} α inst a b)
        (fun (t : Finset.{u_1} α) => @Inter.inter.{u_1} (Finset.{u_1} α) (@Finset.instInter.{u_1} α inst) s t) 𝒜)
      (@Finset.powerset.{u_1} α s))
    (@Finset.mem_shatterer.{u_1} α inst 𝒜 s) (@Finset.shatters_iff.{u_1} α inst 𝒜 s)

#print axioms Discovery.witness
