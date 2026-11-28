import Mathlib.Order.SuccPred.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : LinearOrder.{u_1} α]
  [inst_1 :
    @SuccOrder.{u_1} α
      (@PartialOrder.toPreorder.{u_1} α
        (@SemilatticeInf.toPartialOrder.{u_1} α
          (@Lattice.toSemilatticeInf.{u_1} α
            (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))]
  {a b : α}
  [@NoMaxOrder.{u_1} α
      (@Preorder.toLT.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))],
  Iff
    (@Eq.{u_1 + 1} (Set.{u_1} α)
      (@Set.Ioo.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
        a b)
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
    (Or
      (@Eq.{u_1 + 1} α b
        (@Order.succ.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          inst_1 a))
      (@LE.le.{u_1} α
        (@Preorder.toLE.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))
        (@Order.succ.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          inst_1 b)
        (@Order.succ.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          inst_1 a))) :=
fun {α : Type u_1} [inst : LinearOrder.{u_1} α]
    [inst_1 :
      @SuccOrder.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))]
    {a b : α}
    [inst_2 :
      @NoMaxOrder.{u_1} α
        (@Preorder.toLT.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))] =>
  @Iff.trans
    (@Eq.{u_1 + 1} (Set.{u_1} α)
      (@Set.Ioo.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
        a b)
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
    (@LE.le.{u_1} α
      (@Preorder.toLE.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))
      b
      (@Order.succ.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
        inst_1 a))
    (Or
      (@Eq.{u_1 + 1} α b
        (@Order.succ.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          inst_1 a))
      (@LE.le.{u_1} α
        (@Preorder.toLE.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))
        (@Order.succ.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          inst_1 b)
        (@Order.succ.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          inst_1 a)))
    (@Order.Ioo_eq_empty_iff_le_succ.{u_1} α inst inst_1 a b inst_2)
    (@Order.le_iff_eq_or_succ_le.{u_1} α
      (@SemilatticeInf.toPartialOrder.{u_1} α
        (@Lattice.toSemilatticeInf.{u_1} α
          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))
      inst_1 b
      (@Order.succ.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
        inst_1 a))

#print axioms Discovery.witness
