import Mathlib.Combinatorics.SetFamily.FourFunctions

theorem Discovery.parent.{u_1} : ∀ {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α]
  [inst_1 : GeneralizedBooleanAlgebra.{u_1} α] (s t : Finset.{u_1} α),
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) (@Finset.card.{u_1} α s) (@Finset.card.{u_1} α t))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Finset.card.{u_1} α
        (@HasInfs.infs.{u_1} (Finset.{u_1} α)
          (@Finset.hasInfs.{u_1} α inst
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s)))
      (@Finset.card.{u_1} α
        (@HasSups.sups.{u_1} (Finset.{u_1} α)
          (@Finset.hasSups.{u_1} α inst
            (@Lattice.toSemilatticeSup.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s)))) :=
fun {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] [inst_1 : GeneralizedBooleanAlgebra.{u_1} α]
    (s t : Finset.{u_1} α) =>
  @le_trans.{0} Nat Nat.instPreorder
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) (@Finset.card.{u_1} α s) (@Finset.card.{u_1} α t))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Finset.card.{u_1} α (@Finset.diffs.{u_1} α inst inst_1 s t))
      (@Finset.card.{u_1} α (@Finset.diffs.{u_1} α inst inst_1 t s)))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Finset.card.{u_1} α
        (@HasInfs.infs.{u_1} (Finset.{u_1} α)
          (@Finset.hasInfs.{u_1} α inst
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s)))
      (@Finset.card.{u_1} α
        (@HasSups.sups.{u_1} (Finset.{u_1} α)
          (@Finset.hasSups.{u_1} α inst
            (@Lattice.toSemilatticeSup.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))))
    (@Finset.le_card_diffs_mul_card_diffs.{u_1} α inst inst_1 s t)
    (@Finset.le_card_infs_mul_card_sups.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1) inst
      (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))
theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α]
  [inst_1 : GeneralizedBooleanAlgebra.{u_1} α] (s t : Finset.{u_1} α),
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) (@Finset.card.{u_1} α s) (@Finset.card.{u_1} α t))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Finset.card.{u_1} α
        (@HasInfs.infs.{u_1} (Finset.{u_1} α)
          (@Finset.hasInfs.{u_1} α inst
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@HasInfs.infs.{u_1} (Finset.{u_1} α)
            (@Finset.hasInfs.{u_1} α inst
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))
          (@HasSups.sups.{u_1} (Finset.{u_1} α)
            (@Finset.hasSups.{u_1} α inst
              (@Lattice.toSemilatticeSup.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))))
      (@Finset.card.{u_1} α
        (@HasSups.sups.{u_1} (Finset.{u_1} α)
          (@Finset.hasSups.{u_1} α inst
            (@Lattice.toSemilatticeSup.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@HasInfs.infs.{u_1} (Finset.{u_1} α)
            (@Finset.hasInfs.{u_1} α inst
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))
          (@HasSups.sups.{u_1} (Finset.{u_1} α)
            (@Finset.hasSups.{u_1} α inst
              (@Lattice.toSemilatticeSup.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))))) :=
fun {α : Type u_1} [inst : DecidableEq.{u_1 + 1} α] [inst_1 : GeneralizedBooleanAlgebra.{u_1} α]
    (s t : Finset.{u_1} α) =>
  @le_trans.{0} Nat Nat.instPreorder
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat) (@Finset.card.{u_1} α s) (@Finset.card.{u_1} α t))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Finset.card.{u_1} α
        (@HasInfs.infs.{u_1} (Finset.{u_1} α)
          (@Finset.hasInfs.{u_1} α inst
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s)))
      (@Finset.card.{u_1} α
        (@HasSups.sups.{u_1} (Finset.{u_1} α)
          (@Finset.hasSups.{u_1} α inst
            (@Lattice.toSemilatticeSup.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))))
    (@HMul.hMul.{0, 0, 0} Nat Nat Nat (@instHMul.{0} Nat instMulNat)
      (@Finset.card.{u_1} α
        (@HasInfs.infs.{u_1} (Finset.{u_1} α)
          (@Finset.hasInfs.{u_1} α inst
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@HasInfs.infs.{u_1} (Finset.{u_1} α)
            (@Finset.hasInfs.{u_1} α inst
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))
          (@HasSups.sups.{u_1} (Finset.{u_1} α)
            (@Finset.hasSups.{u_1} α inst
              (@Lattice.toSemilatticeSup.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))))
      (@Finset.card.{u_1} α
        (@HasSups.sups.{u_1} (Finset.{u_1} α)
          (@Finset.hasSups.{u_1} α inst
            (@Lattice.toSemilatticeSup.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
          (@HasInfs.infs.{u_1} (Finset.{u_1} α)
            (@Finset.hasInfs.{u_1} α inst
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))
          (@HasSups.sups.{u_1} (Finset.{u_1} α)
            (@Finset.hasSups.{u_1} α inst
              (@Lattice.toSemilatticeSup.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
            (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s)))))
    (@Discovery.parent.{u_1} α inst inst_1 s t)
    (@Finset.le_card_infs_mul_card_sups.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1) inst
      (@HasInfs.infs.{u_1} (Finset.{u_1} α)
        (@Finset.hasInfs.{u_1} α inst
          (@Lattice.toSemilatticeInf.{u_1} α
            (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
        (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s))
      (@HasSups.sups.{u_1} (Finset.{u_1} α)
        (@Finset.hasSups.{u_1} α inst
          (@Lattice.toSemilatticeSup.{u_1} α
            (@DistribLattice.toLattice.{u_1} α (@GeneralizedBooleanAlgebra.toDistribLattice.{u_1} α inst_1))))
        (@Finset.diffs.{u_1} α inst inst_1 s t) (@Finset.diffs.{u_1} α inst inst_1 t s)))

#print axioms Discovery.witness
