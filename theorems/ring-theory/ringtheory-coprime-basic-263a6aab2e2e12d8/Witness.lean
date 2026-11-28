import Mathlib.RingTheory.Coprime.Basic

theorem Discovery.parent.{u} : ∀ {R : Type u} [inst : CommRing.{u} R] [inst_1 : LinearOrder.{u} R]
  [@AddLeftMono.{u} R
      (@Distrib.toAdd.{u} R
        (@instDistribOfSemiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))))
      (@Preorder.toLE.{u} R
        (@PartialOrder.toPreorder.{u} R
          (@SemilatticeInf.toPartialOrder.{u} R
            (@Lattice.toSemilatticeInf.{u} R
              (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))))))]
  (x y : R),
  Iff
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) x)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) y))
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst) y x) :=
fun {R : Type u} [inst : CommRing.{u} R] [inst_1 : LinearOrder.{u} R]
    [inst_2 :
      @AddLeftMono.{u} R
        (@Distrib.toAdd.{u} R
          (@instDistribOfSemiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))))
        (@Preorder.toLE.{u} R
          (@PartialOrder.toPreorder.{u} R
            (@SemilatticeInf.toPartialOrder.{u} R
              (@Lattice.toSemilatticeInf.{u} R
                (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))))))]
    (x y : R) =>
  @Iff.trans
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) x)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) y))
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst) x y)
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst) y x) (@IsCoprime.abs_abs_iff.{u} R inst inst_1 inst_2 x y)
    (@isCoprime_comm.{u} R (@CommRing.toCommSemiring.{u} R inst) x y)
theorem Discovery.witness.{u} : ∀ {R : Type u} [inst : CommRing.{u} R] [inst_1 : LinearOrder.{u} R]
  [@AddLeftMono.{u} R
      (@Distrib.toAdd.{u} R
        (@instDistribOfSemiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))))
      (@Preorder.toLE.{u} R
        (@PartialOrder.toPreorder.{u} R
          (@SemilatticeInf.toPartialOrder.{u} R
            (@Lattice.toSemilatticeInf.{u} R
              (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))))))]
  (x y : R),
  Iff
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) x)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) y))
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst) x y) :=
fun {R : Type u} [inst : CommRing.{u} R] [inst_1 : LinearOrder.{u} R]
    [inst_2 :
      @AddLeftMono.{u} R
        (@Distrib.toAdd.{u} R
          (@instDistribOfSemiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))))
        (@Preorder.toLE.{u} R
          (@PartialOrder.toPreorder.{u} R
            (@SemilatticeInf.toPartialOrder.{u} R
              (@Lattice.toSemilatticeInf.{u} R
                (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))))))]
    (x y : R) =>
  @Iff.trans
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) x)
      (@abs.{u} R (@DistribLattice.toLattice.{u} R (@instDistribLatticeOfLinearOrder.{u} R inst_1))
        (@AddGroupWithOne.toAddGroup.{u} R (@Ring.toAddGroupWithOne.{u} R (@CommRing.toRing.{u} R inst))) y))
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst) y x)
    (@IsCoprime.{u} R (@CommRing.toCommSemiring.{u} R inst) x y) (@Discovery.parent.{u} R inst inst_1 inst_2 x y)
    (@isCoprime_comm.{u} R (@CommRing.toCommSemiring.{u} R inst) y x)

#print axioms Discovery.witness
