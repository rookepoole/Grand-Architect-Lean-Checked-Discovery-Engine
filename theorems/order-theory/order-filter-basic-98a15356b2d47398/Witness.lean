import Mathlib.Order.Filter.Basic

theorem Discovery.parent.{u, v} : ∀ {α : Type u} {β : Type v} [inst : PartialOrder.{v} β]
  [inst_1 : @OrderBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst))] {l : Filter.{u} α}
  {f : α → β},
  Iff
    (@Filter.Eventually.{u} α
      (fun (x : α) =>
        @LT.lt.{v} β (@Preorder.toLT.{v} β (@PartialOrder.toPreorder.{v} β inst))
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1))
          (f x))
      l)
    (@Exists.{u + 1} (Set.{u} α) fun (v : Set.{u} α) =>
      And (@Membership.mem.{u, u} (Set.{u} α) (Filter.{u} α) (@Filter.instMembership.{u} α) l v)
        (∀ (y : α),
          @Membership.mem.{u, u} α (Set.{u} α) (@Set.instMembership.{u} α) v y →
            @Ne.{v + 1} β (f y)
              (@Bot.bot.{v} β
                (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1)))) :=
fun {α : Type u} {β : Type v} [inst : PartialOrder.{v} β]
    [inst_1 : @OrderBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst))] {l : Filter.{u} α}
    {f : α → β} =>
  @Iff.trans
    (@Filter.Eventually.{u} α
      (fun (x : α) =>
        @LT.lt.{v} β (@Preorder.toLT.{v} β (@PartialOrder.toPreorder.{v} β inst))
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1))
          (f x))
      l)
    (@Filter.Eventually.{u} α
      (fun (x : α) =>
        @Ne.{v + 1} β (f x)
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1)))
      l)
    (@Exists.{u + 1} (Set.{u} α) fun (v : Set.{u} α) =>
      And (@Membership.mem.{u, u} (Set.{u} α) (Filter.{u} α) (@Filter.instMembership.{u} α) l v)
        (∀ (y : α),
          @Membership.mem.{u, u} α (Set.{u} α) (@Set.instMembership.{u} α) v y →
            @Ne.{v + 1} β (f y)
              (@Bot.bot.{v} β
                (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1))))
    (@Filter.Eventually.bot_lt_iff_ne_bot.{u, v} α β inst inst_1 l f)
    (@Filter.eventually_iff_exists_mem.{u} α
      (fun (x : α) =>
        @Ne.{v + 1} β (f x)
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1)))
      l)
theorem Discovery.witness.{u, v} : ∀ {α : Type u} {β : Type v} [inst : PartialOrder.{v} β]
  [inst_1 : @OrderBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst))] {l : Filter.{u} α}
  {f : α → β},
  Iff
    (@Filter.Eventually.{u} α
      (fun (x : α) =>
        @LT.lt.{v} β (@Preorder.toLT.{v} β (@PartialOrder.toPreorder.{v} β inst))
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1))
          (f x))
      l)
    (@Membership.mem.{u, u} (Set.{u} α) (Filter.{u} α) (@Filter.instMembership.{u} α) l fun (y : α) =>
      @Eq.{v + 1} β (f y)
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1)) →
        False) :=
fun {α : Type u} {β : Type v} [inst : PartialOrder.{v} β]
    [inst_1 : @OrderBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst))] {l : Filter.{u} α}
    {f : α → β} =>
  @Iff.trans
    (@Filter.Eventually.{u} α
      (fun (x : α) =>
        @LT.lt.{v} β (@Preorder.toLT.{v} β (@PartialOrder.toPreorder.{v} β inst))
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1))
          (f x))
      l)
    (@Exists.{u + 1} (Set.{u} α) fun (v : Set.{u} α) =>
      And (@Membership.mem.{u, u} (Set.{u} α) (Filter.{u} α) (@Filter.instMembership.{u} α) l v)
        (∀ (y : α),
          @Membership.mem.{u, u} α (Set.{u} α) (@Set.instMembership.{u} α) v y →
            @Ne.{v + 1} β (f y)
              (@Bot.bot.{v} β
                (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1))))
    (@Membership.mem.{u, u} (Set.{u} α) (Filter.{u} α) (@Filter.instMembership.{u} α) l fun (y : α) =>
      @Eq.{v + 1} β (f y)
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1)) →
        False)
    (@Discovery.parent.{u, v} α β inst inst_1 l f)
    (@Filter.exists_mem_subset_iff.{u} α l fun (y : α) =>
      @Eq.{v + 1} β (f y)
          (@Bot.bot.{v} β (@OrderBot.toBot.{v} β (@Preorder.toLE.{v} β (@PartialOrder.toPreorder.{v} β inst)) inst_1)) →
        False)

#print axioms Discovery.witness
