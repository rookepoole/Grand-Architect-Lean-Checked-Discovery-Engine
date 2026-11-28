import Mathlib.SetTheory.Cardinal.Cofinality.Ordinal

theorem Discovery.witness.{u_1} : ∀ {o : Ordinal.{u_1}},
  Iff (@LE.le.{u_1 + 1} Cardinal.{u_1} Cardinal.instLE.{u_1} Cardinal.aleph0.{u_1} (Ordinal.cof.{u_1} o))
    (@Order.IsSuccLimit.{u_1 + 1} Ordinal.{u_1}
      (@PartialOrder.toPreorder.{u_1 + 1} Ordinal.{u_1} Ordinal.partialOrder.{u_1}) o) :=
fun {o : Ordinal.{u_1}} =>
  @Iff.trans (@LE.le.{u_1 + 1} Cardinal.{u_1} Cardinal.instLE.{u_1} Cardinal.aleph0.{u_1} (Ordinal.cof.{u_1} o))
    (@LT.lt.{u_1 + 1} Cardinal.{u_1}
      (@Preorder.toLT.{u_1 + 1} Cardinal.{u_1}
        (@PartialOrder.toPreorder.{u_1 + 1} Cardinal.{u_1} Cardinal.partialOrder.{u_1}))
      (@OfNat.ofNat.{u_1 + 1} Cardinal.{u_1} (nat_lit 1)
        (@One.toOfNat1.{u_1 + 1} Cardinal.{u_1} Cardinal.instOne.{u_1}))
      (Ordinal.cof.{u_1} o))
    (@Order.IsSuccLimit.{u_1 + 1} Ordinal.{u_1}
      (@PartialOrder.toPreorder.{u_1 + 1} Ordinal.{u_1} Ordinal.partialOrder.{u_1}) o)
    (@Ordinal.aleph0_le_cof_iff.{u_1} o) (@Ordinal.one_lt_cof_iff.{u_1} o)

#print axioms Discovery.witness
