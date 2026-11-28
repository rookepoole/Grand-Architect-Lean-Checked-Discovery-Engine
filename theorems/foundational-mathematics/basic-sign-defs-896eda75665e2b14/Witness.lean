import Mathlib.Basic.Sign.Defs

theorem Discovery.witness : ∀ {a : SignType},
  Iff
    (@LT.lt.{0} SignType
      (@Preorder.toLT.{0} SignType
        (@PartialOrder.toPreorder.{0} SignType
          (@SemilatticeInf.toPartialOrder.{0} SignType
            (@Lattice.toSemilatticeInf.{0} SignType
              (@DistribLattice.toLattice.{0} SignType
                (@instDistribLatticeOfLinearOrder.{0} SignType SignType.instLinearOrder))))))
      a (@OfNat.ofNat.{0} SignType (nat_lit 1) (@One.toOfNat1.{0} SignType SignType.instOne)))
    (Or
      (@Eq.{1} SignType a
        (@Neg.neg.{0} SignType SignType.instNeg
          (@OfNat.ofNat.{0} SignType (nat_lit 1) (@One.toOfNat1.{0} SignType SignType.instOne))))
      (@Eq.{1} SignType a (@OfNat.ofNat.{0} SignType (nat_lit 0) (@Zero.toOfNat0.{0} SignType SignType.instZero)))) :=
fun {a : SignType} =>
  @Iff.trans
    (@LT.lt.{0} SignType
      (@Preorder.toLT.{0} SignType
        (@PartialOrder.toPreorder.{0} SignType
          (@SemilatticeInf.toPartialOrder.{0} SignType
            (@Lattice.toSemilatticeInf.{0} SignType
              (@DistribLattice.toLattice.{0} SignType
                (@instDistribLatticeOfLinearOrder.{0} SignType SignType.instLinearOrder))))))
      a (@OfNat.ofNat.{0} SignType (nat_lit 1) (@One.toOfNat1.{0} SignType SignType.instOne)))
    (@LE.le.{0} SignType SignType.instLE a
      (@OfNat.ofNat.{0} SignType (nat_lit 0) (@Zero.toOfNat0.{0} SignType SignType.instZero)))
    (Or
      (@Eq.{1} SignType a
        (@Neg.neg.{0} SignType SignType.instNeg
          (@OfNat.ofNat.{0} SignType (nat_lit 1) (@One.toOfNat1.{0} SignType SignType.instOne))))
      (@Eq.{1} SignType a (@OfNat.ofNat.{0} SignType (nat_lit 0) (@Zero.toOfNat0.{0} SignType SignType.instZero))))
    (@SignType.lt_one_iff a) (@SignType.nonpos_iff a)

#print axioms Discovery.witness
