import Mathlib.Algebra.Order.AbsoluteValue.Basic

theorem Discovery.witness.{u_4, u_5} : ∀ {R : Type u_4} {S : Type u_5} [inst : Ring.{u_4} R] [inst_1 : CommRing.{u_5} S]
  [inst_2 : LinearOrder.{u_5} S]
  [@IsStrictOrderedRing.{u_5} S (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
      (@SemilatticeInf.toPartialOrder.{u_5} S
        (@Lattice.toSemilatticeInf.{u_5} S
          (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2))))]
  (abv :
    @AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
      (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
      (@SemilatticeInf.toPartialOrder.{u_5} S
        (@Lattice.toSemilatticeInf.{u_5} S
          (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
  (a b : R),
  @LE.le.{u_5} S
    (@Preorder.toLE.{u_5} S
      (@PartialOrder.toPreorder.{u_5} S
        (@SemilatticeInf.toPartialOrder.{u_5} S
          (@Lattice.toSemilatticeInf.{u_5} S
            (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2))))))
    (@abs.{u_5} S (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2))
      (@AddGroupWithOne.toAddGroup.{u_5} S (@Ring.toAddGroupWithOne.{u_5} S (@CommRing.toRing.{u_5} S inst_1)))
      (@HSub.hSub.{u_5, u_5, u_5} S S S
        (@instHSub.{u_5} S
          (@SubNegMonoid.toSub.{u_5} S
            (@AddGroup.toSubNegMonoid.{u_5} S
              (@AddGroupWithOne.toAddGroup.{u_5} S
                (@Ring.toAddGroupWithOne.{u_5} S (@CommRing.toRing.{u_5} S inst_1))))))
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          R (fun (x : R) => S)
          (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          abv a)
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          R (fun (x : R) => S)
          (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          abv b)))
    (@HAdd.hAdd.{u_5, u_5, u_5} S S S
      (@instHAdd.{u_5} S
        (@Distrib.toAdd.{u_5} S
          (@instDistribOfSemiring.{u_5} S
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1)))))
      (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        R (fun (x : R) => S)
        (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        abv a)
      (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        R (fun (x : R) => S)
        (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        abv b)) :=
fun {R : Type u_4} {S : Type u_5} [inst : Ring.{u_4} R] [inst_1 : CommRing.{u_5} S] [inst_2 : LinearOrder.{u_5} S]
    [inst_3 :
      @IsStrictOrderedRing.{u_5} S (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
        (@SemilatticeInf.toPartialOrder.{u_5} S
          (@Lattice.toSemilatticeInf.{u_5} S
            (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2))))]
    (abv :
      @AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
        (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
        (@SemilatticeInf.toPartialOrder.{u_5} S
          (@Lattice.toSemilatticeInf.{u_5} S
            (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
    (a b : R) =>
  @le_trans.{u_5} S
    (@PartialOrder.toPreorder.{u_5} S
      (@SemilatticeInf.toPartialOrder.{u_5} S
        (@Lattice.toSemilatticeInf.{u_5} S
          (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
    (@abs.{u_5} S (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2))
      (@AddGroupWithOne.toAddGroup.{u_5} S (@Ring.toAddGroupWithOne.{u_5} S (@CommRing.toRing.{u_5} S inst_1)))
      (@HSub.hSub.{u_5, u_5, u_5} S S S
        (@instHSub.{u_5} S
          (@SubNegMonoid.toSub.{u_5} S
            (@AddGroup.toSubNegMonoid.{u_5} S
              (@AddGroupWithOne.toAddGroup.{u_5} S
                (@Ring.toAddGroupWithOne.{u_5} S (@CommRing.toRing.{u_5} S inst_1))))))
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          R (fun (x : R) => S)
          (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          abv a)
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          R (fun (x : R) => S)
          (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
            (@SemilatticeInf.toPartialOrder.{u_5} S
              (@Lattice.toSemilatticeInf.{u_5} S
                (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
          abv b)))
    (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
      (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
        (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
        (@SemilatticeInf.toPartialOrder.{u_5} S
          (@Lattice.toSemilatticeInf.{u_5} S
            (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
      R (fun (x : R) => S)
      (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
        (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
        (@SemilatticeInf.toPartialOrder.{u_5} S
          (@Lattice.toSemilatticeInf.{u_5} S
            (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
      abv
      (@HSub.hSub.{u_4, u_4, u_4} R R R
        (@instHSub.{u_4} R
          (@SubNegMonoid.toSub.{u_4} R
            (@AddGroup.toSubNegMonoid.{u_4} R
              (@AddGroupWithOne.toAddGroup.{u_4} R (@Ring.toAddGroupWithOne.{u_4} R inst)))))
        a b))
    (@HAdd.hAdd.{u_5, u_5, u_5} S S S
      (@instHAdd.{u_5} S
        (@Distrib.toAdd.{u_5} S
          (@instDistribOfSemiring.{u_5} S
            (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1)))))
      (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        R (fun (x : R) => S)
        (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        abv a)
      (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AbsoluteValue.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        R (fun (x : R) => S)
        (@AbsoluteValue.funLike.{u_4, u_5} R S (@Ring.toSemiring.{u_4} R inst)
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
          (@SemilatticeInf.toPartialOrder.{u_5} S
            (@Lattice.toSemilatticeInf.{u_5} S
              (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))
        abv b))
    (@AbsoluteValue.abs_abv_sub_le_abv_sub.{u_4, u_5} R S inst inst_1 inst_2 inst_3 abv a b)
    (@AbsoluteValue.sub_le_add.{u_4, u_5} R S inst_1
      (@SemilatticeInf.toPartialOrder.{u_5} S
        (@Lattice.toSemilatticeInf.{u_5} S
          (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2))))
      (@IsStrictOrderedRing.toIsOrderedRing.{u_5} S
        (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
        (@SemilatticeInf.toPartialOrder.{u_5} S
          (@Lattice.toSemilatticeInf.{u_5} S
            (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2))))
        inst_3)
      inst abv
      (@IsDomain.to_noZeroDivisors.{u_5} S (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1))
        (@IsStrictOrderedRing.isDomain.{u_5} S
          (@CommSemiring.toSemiring.{u_5} S (@CommRing.toCommSemiring.{u_5} S inst_1)) inst_2 inst_3
          (@AddGroup.existsAddOfLE.{u_5} S
            (@AddGroupWithOne.toAddGroup.{u_5} S (@Ring.toAddGroupWithOne.{u_5} S (@CommRing.toRing.{u_5} S inst_1)))
            (@Preorder.toLE.{u_5} S
              (@PartialOrder.toPreorder.{u_5} S
                (@SemilatticeInf.toPartialOrder.{u_5} S
                  (@Lattice.toSemilatticeInf.{u_5} S
                    (@DistribLattice.toLattice.{u_5} S (@instDistribLatticeOfLinearOrder.{u_5} S inst_2)))))))))
      a b)

#print axioms Discovery.witness
