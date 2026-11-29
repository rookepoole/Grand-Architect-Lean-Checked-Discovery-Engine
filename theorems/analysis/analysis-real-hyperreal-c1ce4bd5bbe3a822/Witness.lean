import Mathlib.Analysis.Real.Hyperreal

theorem Discovery.witness : ∀ {r : Real},
  @LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) r →
    @LT.lt.{0} Hyperreal
      (@Preorder.toLT.{0} Hyperreal
        (@PartialOrder.toPreorder.{0} Hyperreal
          (@SemilatticeInf.toPartialOrder.{0} Hyperreal
            (@Lattice.toSemilatticeInf.{0} Hyperreal
              (@DistribLattice.toLattice.{0} Hyperreal
                (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))))
      Hyperreal.epsilon Hyperreal.omega :=
fun {r : Real}
    (a : @LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) r) =>
  @lt_trans.{0} Hyperreal
    (@PartialOrder.toPreorder.{0} Hyperreal
      (@SemilatticeInf.toPartialOrder.{0} Hyperreal
        (@Lattice.toSemilatticeInf.{0} Hyperreal
          (@DistribLattice.toLattice.{0} Hyperreal
            (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder)))))
    Hyperreal.epsilon (Hyperreal.ofReal r) Hyperreal.omega (@Hyperreal.epsilon_lt_of_pos r a) (Hyperreal.coe_lt_omega r)

#print axioms Discovery.witness
