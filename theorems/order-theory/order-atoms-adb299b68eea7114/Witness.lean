import Mathlib.Order.Atoms

theorem Discovery.witness.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : PartialOrder.{u_2} α]
  [inst_1 : PartialOrder.{u_3} β]
  [inst_2 : @OrderBot.{u_2} α (@Preorder.toLE.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst))]
  [@IsAtomic.{u_2} α inst inst_2]
  [inst_4 : @OrderBot.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1))] {l : α → β}
  {u : β → α}
  (gi :
    @GaloisCoinsertion.{u_3, u_2} β α (@PartialOrder.toPreorder.{u_3} β inst_1) (@PartialOrder.toPreorder.{u_2} α inst)
      u l)
  (h_atom : ∀ (a : α), @IsAtom.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst) inst_2 a → @Eq.{u_2 + 1} α (u (l a)) a)
  (b : β),
  Iff (@IsAtom.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst) inst_2 (u b))
    (And
      (@Ne.{u_3 + 1} β b
        (@Bot.bot.{u_3} β
          (@OrderBot.toBot.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) inst_4)))
      (∀ (b_1 : β),
        @Ne.{u_3 + 1} β b_1
            (@Bot.bot.{u_3} β
              (@OrderBot.toBot.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) inst_4)) →
          @LE.le.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) b_1 b →
            @LE.le.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) b b_1)) :=
fun {α : Type u_2} {β : Type u_3} [inst : PartialOrder.{u_2} α] [inst_1 : PartialOrder.{u_3} β]
    [inst_2 : @OrderBot.{u_2} α (@Preorder.toLE.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst))]
    [inst_3 : @IsAtomic.{u_2} α inst inst_2]
    [inst_4 : @OrderBot.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1))] {l : α → β}
    {u : β → α}
    (gi :
      @GaloisCoinsertion.{u_3, u_2} β α (@PartialOrder.toPreorder.{u_3} β inst_1)
        (@PartialOrder.toPreorder.{u_2} α inst) u l)
    (h_atom : ∀ (a : α), @IsAtom.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst) inst_2 a → @Eq.{u_2 + 1} α (u (l a)) a)
    (b : β) =>
  @Iff.trans (@IsAtom.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst) inst_2 (u b))
    (@IsAtom.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1) inst_4 b)
    (And
      (@Ne.{u_3 + 1} β b
        (@Bot.bot.{u_3} β
          (@OrderBot.toBot.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) inst_4)))
      (∀ (b_1 : β),
        @Ne.{u_3 + 1} β b_1
            (@Bot.bot.{u_3} β
              (@OrderBot.toBot.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) inst_4)) →
          @LE.le.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) b_1 b →
            @LE.le.{u_3} β (@Preorder.toLE.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1)) b b_1))
    (@GaloisCoinsertion.isAtom_iff.{u_2, u_3} α β inst inst_1 inst_2 inst_3 inst_4 l u gi h_atom b)
    (@isAtom_iff_le_of_ge.{u_3} β (@PartialOrder.toPreorder.{u_3} β inst_1) inst_4 b)

#print axioms Discovery.witness
