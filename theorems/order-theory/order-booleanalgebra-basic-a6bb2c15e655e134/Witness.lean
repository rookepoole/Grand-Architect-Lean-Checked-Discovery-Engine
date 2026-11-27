import Mathlib.Order.BooleanAlgebra.Basic

theorem Discovery.parent.{u} : ∀ {α : Type u} {x y : α} [inst : BooleanAlgebra.{u} α],
  Iff
    (@Codisjoint.{u} α
      (@SemilatticeInf.toPartialOrder.{u} α
        (@Lattice.toSemilatticeInf.{u} α
          (@GeneralizedCoheytingAlgebra.toLattice.{u} α
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
              (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))
      (@CoheytingAlgebra.toOrderTop.{u} α
        (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst)))
      x y)
    (@LE.le.{u} α
      (@Preorder.toLE.{u} α
        (@PartialOrder.toPreorder.{u} α
          (@SemilatticeInf.toPartialOrder.{u} α
            (@Lattice.toSemilatticeInf.{u} α
              (@GeneralizedCoheytingAlgebra.toLattice.{u} α
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
                  (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))))
      (@Compl.compl.{u} α (@BooleanAlgebra.toCompl.{u} α inst) x) y) :=
fun {α : Type u} {x y : α} [inst : BooleanAlgebra.{u} α] =>
  @Iff.trans
    (@Codisjoint.{u} α
      (@SemilatticeInf.toPartialOrder.{u} α
        (@Lattice.toSemilatticeInf.{u} α
          (@GeneralizedCoheytingAlgebra.toLattice.{u} α
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
              (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))
      (@CoheytingAlgebra.toOrderTop.{u} α
        (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst)))
      x y)
    (@LE.le.{u} α
      (@Preorder.toLE.{u} α
        (@PartialOrder.toPreorder.{u} α
          (@SemilatticeInf.toPartialOrder.{u} α
            (@Lattice.toSemilatticeInf.{u} α
              (@GeneralizedCoheytingAlgebra.toLattice.{u} α
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
                  (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))))
      (@Compl.compl.{u} α (@BooleanAlgebra.toCompl.{u} α inst) y) x)
    (@LE.le.{u} α
      (@Preorder.toLE.{u} α
        (@PartialOrder.toPreorder.{u} α
          (@SemilatticeInf.toPartialOrder.{u} α
            (@Lattice.toSemilatticeInf.{u} α
              (@GeneralizedCoheytingAlgebra.toLattice.{u} α
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
                  (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))))
      (@Compl.compl.{u} α (@BooleanAlgebra.toCompl.{u} α inst) x) y)
    (@codisjoint_iff_compl_le_left.{u} α x y inst) (@compl_le_iff_compl_le.{u} α y x inst)
theorem Discovery.witness.{u} : ∀ {α : Type u} {x y : α} [inst : BooleanAlgebra.{u} α],
  Iff
    (@Codisjoint.{u} α
      (@SemilatticeInf.toPartialOrder.{u} α
        (@Lattice.toSemilatticeInf.{u} α
          (@GeneralizedCoheytingAlgebra.toLattice.{u} α
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
              (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))
      (@CoheytingAlgebra.toOrderTop.{u} α
        (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst)))
      x y)
    (@LE.le.{u} α
      (@Preorder.toLE.{u} α
        (@PartialOrder.toPreorder.{u} α
          (@SemilatticeInf.toPartialOrder.{u} α
            (@Lattice.toSemilatticeInf.{u} α
              (@GeneralizedCoheytingAlgebra.toLattice.{u} α
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
                  (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))))
      (@Compl.compl.{u} α (@BooleanAlgebra.toCompl.{u} α inst) y) x) :=
fun {α : Type u} {x y : α} [inst : BooleanAlgebra.{u} α] =>
  @Iff.trans
    (@Codisjoint.{u} α
      (@SemilatticeInf.toPartialOrder.{u} α
        (@Lattice.toSemilatticeInf.{u} α
          (@GeneralizedCoheytingAlgebra.toLattice.{u} α
            (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
              (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))
      (@CoheytingAlgebra.toOrderTop.{u} α
        (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst)))
      x y)
    (@LE.le.{u} α
      (@Preorder.toLE.{u} α
        (@PartialOrder.toPreorder.{u} α
          (@SemilatticeInf.toPartialOrder.{u} α
            (@Lattice.toSemilatticeInf.{u} α
              (@GeneralizedCoheytingAlgebra.toLattice.{u} α
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
                  (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))))
      (@Compl.compl.{u} α (@BooleanAlgebra.toCompl.{u} α inst) x) y)
    (@LE.le.{u} α
      (@Preorder.toLE.{u} α
        (@PartialOrder.toPreorder.{u} α
          (@SemilatticeInf.toPartialOrder.{u} α
            (@Lattice.toSemilatticeInf.{u} α
              (@GeneralizedCoheytingAlgebra.toLattice.{u} α
                (@CoheytingAlgebra.toGeneralizedCoheytingAlgebra.{u} α
                  (@BiheytingAlgebra.toCoheytingAlgebra.{u} α (@BooleanAlgebra.toBiheytingAlgebra.{u} α inst))))))))
      (@Compl.compl.{u} α (@BooleanAlgebra.toCompl.{u} α inst) y) x)
    (@Discovery.parent.{u} α x y inst) (@compl_le_iff_compl_le.{u} α x y inst)

#print axioms Discovery.witness
