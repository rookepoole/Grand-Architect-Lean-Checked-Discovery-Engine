import Mathlib.Basic.Rel

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} (f : α → β) (s : Set.{u_2} β),
  @Eq.{u_1 + 1} (Set.{u_1} α) (@Set.preimage.{u_1, u_2} α β f s)
    (@Set.iUnion.{u_1, u_2 + 1} α β fun (y : β) =>
      @Set.iUnion.{u_1, 0} α (@Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) s y)
        fun (h : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) s y) =>
        @Set.ofPred.{u_1} α fun (x : α) =>
          @Membership.mem.{max u_2 u_1, max u_1 u_2} (Prod.{u_1, u_2} α β) (SetRel.{u_1, u_2} α β)
            (@Set.instMembership.{max u_1 u_2} (Prod.{u_1, u_2} α β)) (@Function.graph.{u_1, u_2} α β f)
            (@Prod.mk.{u_1, u_2} α β x y)) :=
fun {α : Type u_1} {β : Type u_2} (f : α → β) (s : Set.{u_2} β) =>
  @Eq.trans.{u_1 + 1} (Set.{u_1} α) (@Set.preimage.{u_1, u_2} α β f s)
    (@SetRel.preimage.{u_1, u_2} α β (@Function.graph.{u_1, u_2} α β f) s)
    (@Set.iUnion.{u_1, u_2 + 1} α β fun (y : β) =>
      @Set.iUnion.{u_1, 0} α (@Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) s y)
        fun (h : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) s y) =>
        @Set.ofPred.{u_1} α fun (x : α) =>
          @Membership.mem.{max u_2 u_1, max u_1 u_2} (Prod.{u_1, u_2} α β) (SetRel.{u_1, u_2} α β)
            (@Set.instMembership.{max u_1 u_2} (Prod.{u_1, u_2} α β)) (@Function.graph.{u_1, u_2} α β f)
            (@Prod.mk.{u_1, u_2} α β x y))
    (@Set.preimage_eq.{u_1, u_2} α β f s)
    (@SetRel.preimage_eq_biUnion.{u_1, u_2} α β (@Function.graph.{u_1, u_2} α β f) s)

#print axioms Discovery.witness
