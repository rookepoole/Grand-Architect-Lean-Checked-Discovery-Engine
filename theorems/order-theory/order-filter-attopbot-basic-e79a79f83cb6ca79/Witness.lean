import Mathlib.Order.Filter.AtTopBot.Basic

theorem Discovery.witness.{u_4, u_5} : ∀ {β : Type u_4} {α : Type u_5} [inst : Preorder.{u_5} α]
  [@IsCodirectedOrder.{u_5} α (@Preorder.toLE.{u_5} α inst)] [Nonempty.{u_5 + 1} α] {r : α → β → Prop},
  Iff
    (@Exists.{u_4 + 1} β fun (b : β) => @Filter.Eventually.{u_5} α (fun (a : α) => r a b) (@Filter.atBot.{u_5} α inst))
    (@Exists.{u_5 + 1} α fun (a : α) =>
      ∀ (b : α),
        @LE.le.{u_5} α (@Preorder.toLE.{u_5} α inst) b a →
          @Exists.{u_4 + 1} β fun (b_1 : β) => ∀ (a : α), @LE.le.{u_5} α (@Preorder.toLE.{u_5} α inst) a b → r a b_1) :=
fun {β : Type u_4} {α : Type u_5} [inst : Preorder.{u_5} α]
    [inst_1 : @IsCodirectedOrder.{u_5} α (@Preorder.toLE.{u_5} α inst)] [inst_2 : Nonempty.{u_5 + 1} α]
    {r : α → β → Prop} =>
  @Iff.trans
    (@Exists.{u_4 + 1} β fun (b : β) => @Filter.Eventually.{u_5} α (fun (a : α) => r a b) (@Filter.atBot.{u_5} α inst))
    (@Filter.Eventually.{u_5} α
      (fun (a₀ : α) =>
        @Exists.{u_4 + 1} β fun (b : β) => ∀ (a : α), @LE.le.{u_5} α (@Preorder.toLE.{u_5} α inst) a a₀ → r a b)
      (@Filter.atBot.{u_5} α inst))
    (@Exists.{u_5 + 1} α fun (a : α) =>
      ∀ (b : α),
        @LE.le.{u_5} α (@Preorder.toLE.{u_5} α inst) b a →
          @Exists.{u_4 + 1} β fun (b_1 : β) => ∀ (a : α), @LE.le.{u_5} α (@Preorder.toLE.{u_5} α inst) a b → r a b_1)
    (@Filter.exists_eventually_atBot.{u_4, u_5} β α inst inst_1 inst_2 r)
    (@Filter.eventually_atBot.{u_5} α inst inst_1
      (fun (a₀ : α) =>
        @Exists.{u_4 + 1} β fun (b : β) => ∀ (a : α), @LE.le.{u_5} α (@Preorder.toLE.{u_5} α inst) a a₀ → r a b)
      inst_2)

#print axioms Discovery.witness
