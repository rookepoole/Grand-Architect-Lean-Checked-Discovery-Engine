import Mathlib.Order.Antichain

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {s : Set.{u_1} α} [inst : LE.{u_1} α]
  [inst_1 : LE.{u_2} β] {φ : @OrderEmbedding.{u_1, u_2} α β inst inst_1},
  Iff
    (@IsAntichain.{u_2} β (fun (x1 x2 : β) => @LE.le.{u_2} β inst_1 x1 x2)
      (@Set.image.{u_1, u_2} α β
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (@OrderEmbedding.{u_1, u_2} α β inst inst_1) α
          (fun (x : α) => β) (@instFunLikeOrderEmbedding.{u_1, u_2} α β inst inst_1) φ)
        s))
    (@IsAntichain.{u_1} (OrderDual.{u_1} α)
      (fun (x1 x2 : OrderDual.{u_1} α) => @LE.le.{u_1} (OrderDual.{u_1} α) (@OrderDual.instLE.{u_1} α inst) x1 x2) s) :=
fun {α : Type u_1} {β : Type u_2} {s : Set.{u_1} α} [inst : LE.{u_1} α] [inst_1 : LE.{u_2} β]
    {φ : @OrderEmbedding.{u_1, u_2} α β inst inst_1} =>
  @Iff.trans
    (@IsAntichain.{u_2} β (fun (x1 x2 : β) => @LE.le.{u_2} β inst_1 x1 x2)
      (@Set.image.{u_1, u_2} α β
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_1 + 1, u_2 + 1} (@OrderEmbedding.{u_1, u_2} α β inst inst_1) α
          (fun (x : α) => β) (@instFunLikeOrderEmbedding.{u_1, u_2} α β inst inst_1) φ)
        s))
    (@IsAntichain.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α inst x1 x2) s)
    (@IsAntichain.{u_1} (OrderDual.{u_1} α)
      (fun (x1 x2 : OrderDual.{u_1} α) => @LE.le.{u_1} (OrderDual.{u_1} α) (@OrderDual.instLE.{u_1} α inst) x1 x2) s)
    (@IsAntichain.image_embedding_iff.{u_1, u_2} α β s inst inst_1 φ) (@IsAntichain.to_dual_iff.{u_1} α s inst)

#print axioms Discovery.witness
