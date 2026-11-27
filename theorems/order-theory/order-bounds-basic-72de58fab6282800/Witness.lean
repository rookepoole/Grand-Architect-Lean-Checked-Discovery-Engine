import Mathlib.Order.Bounds.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : Preorder.{u_1} α] {s : Set.{u_1} α} {a : α}
  (h : @DirectedOn.{u_1} α (fun (x y : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x y) s),
  Iff
    (@Maximal.{u_1} α (@Preorder.toLE.{u_1} α inst)
      (fun (x : α) => @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s x) a)
    (And (@IsLUB.{u_1} α (@Preorder.toLE.{u_1} α inst) s a)
      (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s a)) :=
fun {α : Type u_1} [inst : Preorder.{u_1} α] {s : Set.{u_1} α} {a : α}
    (h : @DirectedOn.{u_1} α (fun (x y : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x y) s) =>
  @Iff.trans
    (@Maximal.{u_1} α (@Preorder.toLE.{u_1} α inst)
      (fun (x : α) => @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s x) a)
    (@IsGreatest.{u_1} α (@Preorder.toLE.{u_1} α inst) s a)
    (And (@IsLUB.{u_1} α (@Preorder.toLE.{u_1} α inst) s a)
      (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s a))
    (@DirectedOn.maximal_iff_isGreatest.{u_1} α inst s a h) (@isGreatest_iff_isLUB_and_mem.{u_1} α inst s a)

#print axioms Discovery.witness
