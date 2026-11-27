import Mathlib.SetTheory.Ordinal.Basic

theorem Discovery.witness.{u_1} : ∀ {o : Ordinal.{u_1}} {c : Cardinal.{u_1}},
  Iff (@LE.le.{u_1 + 1} Cardinal.{u_1} Cardinal.instLE.{u_1} (Ordinal.card.{u_1} o) c)
    (@LT.lt.{u_1 + 1} Cardinal.{u_1}
      (@Preorder.toLT.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}))
      (Ordinal.card.{u_1} o)
      (@Order.succ.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}) Cardinal.instSuccOrder.{u_1}
        c)) :=
fun {o : Ordinal.{u_1}} {c : Cardinal.{u_1}} =>
  @Iff.trans (@LE.le.{u_1 + 1} Cardinal.{u_1} Cardinal.instLE.{u_1} (Ordinal.card.{u_1} o) c)
    (@LT.lt.{u_1 + 1} Ordinal.{u_1}
      (@Preorder.toLT.{u_1 + 1} Ordinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Ordinal.{u_1} Ordinal.partialOrder.{u_1}))
      o
      (Cardinal.ord.{u_1}
        (@Order.succ.{u_1 + 1} Cardinal.{u_1}
          (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}) Cardinal.instSuccOrder.{u_1}
          c)))
    (@LT.lt.{u_1 + 1} Cardinal.{u_1}
      (@Preorder.toLT.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}))
      (Ordinal.card.{u_1} o)
      (@Order.succ.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}) Cardinal.instSuccOrder.{u_1} c))
    (@Cardinal.card_le_iff.{u_1} o c)
    (@Cardinal.lt_ord.{u_1}
      (@Order.succ.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}) Cardinal.instSuccOrder.{u_1} c)
      o)

#print axioms Discovery.witness
