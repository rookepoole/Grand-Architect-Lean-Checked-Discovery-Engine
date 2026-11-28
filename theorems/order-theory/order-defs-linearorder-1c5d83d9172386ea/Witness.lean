import Mathlib.Order.Defs.LinearOrder

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : LinearOrder.{u_1} α] (a b : α),
  @Eq.{1} Ordering
    (@cmp.{u_1} α (@Preorder.toLT.{u_1} α (@PartialOrder.toPreorder.{u_1} α (@LinearOrder.toPartialOrder.{u_1} α inst)))
      (@LinearOrder.toDecidableLT.{u_1} α inst) a b)
    (@compareOfLessAndEq.{u_1} α a b
      (@Preorder.toLT.{u_1} α (@PartialOrder.toPreorder.{u_1} α (@LinearOrder.toPartialOrder.{u_1} α inst)))
      (@LinearOrder.toDecidableLT.{u_1} α inst a b) (@LinearOrder.toDecidableEq.{u_1} α inst)) :=
fun {α : Type u_1} [inst : LinearOrder.{u_1} α] (a b : α) =>
  @Eq.trans.{1} Ordering
    (@cmp.{u_1} α (@Preorder.toLT.{u_1} α (@PartialOrder.toPreorder.{u_1} α (@LinearOrder.toPartialOrder.{u_1} α inst)))
      (@LinearOrder.toDecidableLT.{u_1} α inst) a b)
    (@Ord.compare.{u_1} α (@LinearOrder.toOrd.{u_1} α inst) a b)
    (@compareOfLessAndEq.{u_1} α a b
      (@Preorder.toLT.{u_1} α (@PartialOrder.toPreorder.{u_1} α (@LinearOrder.toPartialOrder.{u_1} α inst)))
      (@LinearOrder.toDecidableLT.{u_1} α inst a b) (@LinearOrder.toDecidableEq.{u_1} α inst))
    (@cmp_eq_compare.{u_1} α inst a b) (@LinearOrder.compare_eq_compareOfLessAndEq.{u_1} α inst a b)

#print axioms Discovery.witness
