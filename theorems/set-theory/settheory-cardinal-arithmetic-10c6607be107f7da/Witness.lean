import Mathlib.SetTheory.Cardinal.Arithmetic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [Infinite.{u_1 + 1} α] {s t : Set.{u_1} α}
  (hs :
    @LT.lt.{u_1 + 1} Cardinal.{u_1}
      (@Preorder.toLT.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}))
      (Cardinal.mk.{u_1} (@Set.Elem.{u_1} α s)) (Cardinal.mk.{u_1} α))
  (ht :
    @LT.lt.{u_1 + 1} Cardinal.{u_1}
      (@Preorder.toLT.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}))
      (Cardinal.mk.{u_1} (@Set.Elem.{u_1} α t)) (Cardinal.mk.{u_1} α)),
  @Eq.{u_1 + 2} Cardinal.{u_1}
    (Cardinal.mk.{u_1} (@Set.Elem.{u_1} α (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s)))
    (Cardinal.mk.{u_1} α) :=
fun {α : Type u_1} [inst : Infinite.{u_1 + 1} α] {s t : Set.{u_1} α}
    (hs :
      @LT.lt.{u_1 + 1} Cardinal.{u_1}
        (@Preorder.toLT.{u_1 + 1} Cardinal.{u_1}
          (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}))
        (Cardinal.mk.{u_1} (@Set.Elem.{u_1} α s)) (Cardinal.mk.{u_1} α))
    (ht :
      @LT.lt.{u_1 + 1} Cardinal.{u_1}
        (@Preorder.toLT.{u_1 + 1} Cardinal.{u_1}
          (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}))
        (Cardinal.mk.{u_1} (@Set.Elem.{u_1} α t)) (Cardinal.mk.{u_1} α)) =>
  @Eq.trans.{u_1 + 2} Cardinal.{u_1}
    (Cardinal.mk.{u_1} (@Set.Elem.{u_1} α (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) s)))
    (Cardinal.mk.{u_1} (@Set.Elem.{u_1} α (@Compl.compl.{u_1} (Set.{u_1} α) (@Set.instCompl.{u_1} α) t)))
    (Cardinal.mk.{u_1} α) (@Cardinal.mk_compl_eq_mk_compl_infinite.{u_1} α inst s t hs ht)
    (@Cardinal.mk_compl_of_infinite.{u_1} α inst t ht)

#print axioms Discovery.witness
