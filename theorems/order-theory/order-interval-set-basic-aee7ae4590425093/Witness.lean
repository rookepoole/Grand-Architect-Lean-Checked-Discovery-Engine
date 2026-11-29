import Mathlib.Order.Interval.Set.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : PartialOrder.{u_1} α] {a b : α},
  @Eq.{u_1 + 1} (Set.{u_1} α)
    (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
      (@Set.Icc.{u_1} α (@PartialOrder.toPreorder.{u_1} α inst) a b)
      (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) a
        (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) b)))
    (@Set.preimage.{u_1, u_1} α (OrderDual.{u_1} α)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1} (Equiv.{u_1 + 1, u_1 + 1} α (OrderDual.{u_1} α)) α
        (fun (x : α) => OrderDual.{u_1} α)
        (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1} (Equiv.{u_1 + 1, u_1 + 1} α (OrderDual.{u_1} α)) α
          (OrderDual.{u_1} α) (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} α (OrderDual.{u_1} α)))
        (@OrderDual.toDual.{u_1} α))
      (@Set.Ioo.{u_1} (OrderDual.{u_1} α) (@OrderDual.instPreorder.{u_1} α (@PartialOrder.toPreorder.{u_1} α inst)) b
        a)) :=
fun {α : Type u_1} [inst : PartialOrder.{u_1} α] {a b : α} =>
  @Eq.trans.{u_1 + 1} (Set.{u_1} α)
    (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
      (@Set.Icc.{u_1} α (@PartialOrder.toPreorder.{u_1} α inst) a b)
      (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) a
        (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) b)))
    (@Set.Ioo.{u_1} α (@PartialOrder.toPreorder.{u_1} α inst) a b)
    (@Set.preimage.{u_1, u_1} α (OrderDual.{u_1} α)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1} (Equiv.{u_1 + 1, u_1 + 1} α (OrderDual.{u_1} α)) α
        (fun (x : α) => OrderDual.{u_1} α)
        (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1} (Equiv.{u_1 + 1, u_1 + 1} α (OrderDual.{u_1} α)) α
          (OrderDual.{u_1} α) (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} α (OrderDual.{u_1} α)))
        (@OrderDual.toDual.{u_1} α))
      (@Set.Ioo.{u_1} (OrderDual.{u_1} α) (@OrderDual.instPreorder.{u_1} α (@PartialOrder.toPreorder.{u_1} α inst)) b
        a))
    (@Set.Icc_diff_both.{u_1} α inst a b) (@Set.Ioo_ofDual.{u_1} α (@PartialOrder.toPreorder.{u_1} α inst) b a)

#print axioms Discovery.witness
