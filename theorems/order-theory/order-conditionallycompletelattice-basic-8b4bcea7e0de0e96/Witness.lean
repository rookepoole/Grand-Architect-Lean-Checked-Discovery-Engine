import Mathlib.Order.ConditionallyCompleteLattice.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : LE.{u_1} α] [inst_1 : InfSet.{u_1} α]
  {s : Set.{u_1} (WithBot.{u_1} α)}
  (hs :
    Not
      (@Membership.mem.{u_1, u_1} (WithBot.{u_1} α) (Set.{u_1} (WithBot.{u_1} α))
        (@Set.instMembership.{u_1} (WithBot.{u_1} α)) s (@Bot.bot.{u_1} (WithBot.{u_1} α) (@WithBot.bot.{u_1} α))))
  (hs' : @BddBelow.{u_1} α inst (@Set.preimage.{u_1, u_1} α (WithBot.{u_1} α) (@WithBot.some.{u_1} α) s)),
  @Eq.{u_1 + 1} (WithBot.{u_1} α) (@InfSet.sInf.{u_1} (WithBot.{u_1} α) (@WithBot.instInfSet.{u_1} α inst inst_1) s)
    (@InfSet.sInf.{u_1} (WithBot.{u_1} α) (@WithBot.instInfSet.{u_1} α inst inst_1)
      (@Set.image.{u_1, u_1} α (WithBot.{u_1} α) (fun (a : α) => @WithBot.some.{u_1} α a)
        (@Set.preimage.{u_1, u_1} α (WithBot.{u_1} α) (@WithBot.some.{u_1} α) s))) :=
fun {α : Type u_1} [inst : LE.{u_1} α] [inst_1 : InfSet.{u_1} α] {s : Set.{u_1} (WithBot.{u_1} α)}
    (hs :
      Not
        (@Membership.mem.{u_1, u_1} (WithBot.{u_1} α) (Set.{u_1} (WithBot.{u_1} α))
          (@Set.instMembership.{u_1} (WithBot.{u_1} α)) s (@Bot.bot.{u_1} (WithBot.{u_1} α) (@WithBot.bot.{u_1} α))))
    (hs' : @BddBelow.{u_1} α inst (@Set.preimage.{u_1, u_1} α (WithBot.{u_1} α) (@WithBot.some.{u_1} α) s)) =>
  @Eq.trans.{u_1 + 1} (WithBot.{u_1} α)
    (@InfSet.sInf.{u_1} (WithBot.{u_1} α) (@WithBot.instInfSet.{u_1} α inst inst_1) s)
    (@WithBot.some.{u_1} α
      (@InfSet.sInf.{u_1} α inst_1 (@Set.preimage.{u_1, u_1} α (WithBot.{u_1} α) (@WithBot.some.{u_1} α) s)))
    (@InfSet.sInf.{u_1} (WithBot.{u_1} α) (@WithBot.instInfSet.{u_1} α inst inst_1)
      (@Set.image.{u_1, u_1} α (WithBot.{u_1} α) (fun (a : α) => @WithBot.some.{u_1} α a)
        (@Set.preimage.{u_1, u_1} α (WithBot.{u_1} α) (@WithBot.some.{u_1} α) s)))
    (@WithBot.sInf_eq.{u_1} α inst inst_1 s hs hs')
    (@WithBot.coe_sInf'.{u_1} α inst inst_1 (@Set.preimage.{u_1, u_1} α (WithBot.{u_1} α) (@WithBot.some.{u_1} α) s)
      hs')

#print axioms Discovery.witness
