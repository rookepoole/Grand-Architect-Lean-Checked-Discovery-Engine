import Mathlib.Order.BoundedOrder.Basic

theorem Discovery.parent.{u} : ∀ {α : Type u} {p : α → Prop} [inst : PartialOrder.{u} α]
  [inst_1 : @OrderBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst))]
  [inst_2 :
    @OrderBot.{u} (@Subtype.{u + 1} α p)
      (@Subtype.instLE.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) p)]
  (hbot :
    p (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
  {x : @Subtype.{u + 1} α fun (x : α) => p x},
  Iff
    (@Eq.{u + 1} α (@Subtype.val.{u + 1} α (fun (x : α) => p x) x)
      (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
    (@LE.le.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
      (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
      x
      (@Bot.bot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@OrderBot.toBot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
            (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
              (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
          inst_2))) :=
fun {α : Type u} {p : α → Prop} [inst : PartialOrder.{u} α]
    [inst_1 : @OrderBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst))]
    [inst_2 :
      @OrderBot.{u} (@Subtype.{u + 1} α p)
        (@Subtype.instLE.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) p)]
    (hbot :
      p (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
    {x : @Subtype.{u + 1} α fun (x : α) => p x} =>
  @Iff.trans
    (@Eq.{u + 1} α (@Subtype.val.{u + 1} α (fun (x : α) => p x) x)
      (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
    (@Eq.{u + 1} (@Subtype.{u + 1} α fun (x : α) => p x) x
      (@Bot.bot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@OrderBot.toBot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Subtype.instLE.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) p) inst_2)))
    (@LE.le.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
      (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
      x
      (@Bot.bot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@OrderBot.toBot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
            (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
              (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
          inst_2)))
    (@Subtype.coe_eq_bot_iff.{u} α p inst inst_1 inst_2 hbot x)
    (@eq_bot_iff.{u} (@Subtype.{u + 1} α fun (x : α) => p x) (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)
      inst_2 x)
theorem Discovery.witness.{u} : ∀ {α : Type u} {p : α → Prop} [inst : PartialOrder.{u} α]
  [inst_1 : @OrderBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst))]
  [inst_2 :
    @OrderBot.{u} (@Subtype.{u + 1} α p)
      (@Subtype.instLE.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) p)]
  (hbot :
    p (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
  {x : @Subtype.{u + 1} α fun (x : α) => p x},
  Iff
    (@Eq.{u + 1} α (@Subtype.val.{u + 1} α (fun (x : α) => p x) x)
      (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
    (@Eq.{u + 1} (@Subtype.{u + 1} α fun (x : α) => p x) x
      (@Bot.bot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@OrderBot.toBot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
            (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
              (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
          inst_2))) :=
fun {α : Type u} {p : α → Prop} [inst : PartialOrder.{u} α]
    [inst_1 : @OrderBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst))]
    [inst_2 :
      @OrderBot.{u} (@Subtype.{u + 1} α p)
        (@Subtype.instLE.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) p)]
    (hbot :
      p (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
    {x : @Subtype.{u + 1} α fun (x : α) => p x} =>
  @Iff.trans
    (@Eq.{u + 1} α (@Subtype.val.{u + 1} α (fun (x : α) => p x) x)
      (@Bot.bot.{u} α (@OrderBot.toBot.{u} α (@Preorder.toLE.{u} α (@PartialOrder.toPreorder.{u} α inst)) inst_1)))
    (@LE.le.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
      (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
      x
      (@Bot.bot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@OrderBot.toBot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
            (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
              (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
          inst_2)))
    (@Eq.{u + 1} (@Subtype.{u + 1} α fun (x : α) => p x) x
      (@Bot.bot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
        (@OrderBot.toBot.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
          (@Preorder.toLE.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
            (@PartialOrder.toPreorder.{u} (@Subtype.{u + 1} α fun (x : α) => p x)
              (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)))
          inst_2)))
    (@Discovery.parent.{u} α p inst inst_1 inst_2 hbot x)
    (@le_bot_iff.{u} (@Subtype.{u + 1} α fun (x : α) => p x) (@Subtype.partialOrder.{u} α inst fun (x : α) => p x)
      inst_2 x)

#print axioms Discovery.witness
