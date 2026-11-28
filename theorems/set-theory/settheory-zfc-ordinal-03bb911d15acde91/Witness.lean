import Mathlib.SetTheory.ZFC.Ordinal

theorem Discovery.witness.{u} : ∀ {x y : ZFSet.{u}} (hx : ZFSet.IsOrdinal.{u} x) (hy : ZFSet.IsOrdinal.{u} y),
  Iff
    (Not
      (@Membership.mem.{u + 1, u + 1} ZFSet.{u} ZFSet.{u}
        (@SetLike.instMembership.{u + 1, u + 1} ZFSet.{u} ZFSet.{u} ZFSet.instSetLike.{u}) y x))
    (Or (@Eq.{u + 2} ZFSet.{u} y x)
      (@Membership.mem.{u + 1, u + 1} ZFSet.{u} ZFSet.{u}
        (@SetLike.instMembership.{u + 1, u + 1} ZFSet.{u} ZFSet.{u} ZFSet.instSetLike.{u}) x y)) :=
fun {x y : ZFSet.{u}} (hx : ZFSet.IsOrdinal.{u} x) (hy : ZFSet.IsOrdinal.{u} y) =>
  @Iff.trans
    (Not
      (@Membership.mem.{u + 1, u + 1} ZFSet.{u} ZFSet.{u}
        (@SetLike.instMembership.{u + 1, u + 1} ZFSet.{u} ZFSet.{u} ZFSet.instSetLike.{u}) y x))
    (@LE.le.{u + 1} ZFSet.{u}
      (@Preorder.toLE.{u + 1} ZFSet.{u} (@PartialOrder.toPreorder.{u + 1} ZFSet.{u} ZFSet.instPartialOrder.{u})) y x)
    (Or (@Eq.{u + 2} ZFSet.{u} y x)
      (@Membership.mem.{u + 1, u + 1} ZFSet.{u} ZFSet.{u}
        (@SetLike.instMembership.{u + 1, u + 1} ZFSet.{u} ZFSet.{u} ZFSet.instSetLike.{u}) x y))
    (@ZFSet.IsOrdinal.notMem_iff_subset.{u} x y hx hy) (@ZFSet.IsOrdinal.subset_iff_eq_or_mem.{u} y x hy hx)

#print axioms Discovery.witness
