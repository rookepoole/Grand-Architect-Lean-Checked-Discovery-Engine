import Mathlib.Order.Basic

theorem Discovery.witness.{u_2} : ∀ {α : Type u_2} [inst : PartialOrder.{u_2} α] {a b : α} [DecidableEq.{u_2 + 1} α],
  Iff (Iff (@Ne.{u_2 + 1} α a b) (@LT.lt.{u_2} α (@Preorder.toLT.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst)) b a))
    (Or (@Eq.{u_2 + 1} α b a) (@LT.lt.{u_2} α (@Preorder.toLT.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst)) b a)) :=
fun {α : Type u_2} [inst : PartialOrder.{u_2} α] {a b : α} [inst_1 : DecidableEq.{u_2 + 1} α] =>
  @Iff.trans
    (Iff (@Ne.{u_2 + 1} α a b) (@LT.lt.{u_2} α (@Preorder.toLT.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst)) b a))
    (@LE.le.{u_2} α (@Preorder.toLE.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst)) b a)
    (Or (@Eq.{u_2 + 1} α b a) (@LT.lt.{u_2} α (@Preorder.toLT.{u_2} α (@PartialOrder.toPreorder.{u_2} α inst)) b a))
    (@Decidable.ne_iff_gt_iff_ge.{u_2} α inst a b inst_1) (@le_iff_eq_or_lt.{u_2} α inst b a)

#print axioms Discovery.witness
