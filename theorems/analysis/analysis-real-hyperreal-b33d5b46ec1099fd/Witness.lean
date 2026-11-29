import Mathlib.Analysis.Real.Hyperreal

theorem Discovery.witness : @LT.lt.{0}
  (@ArchimedeanClass.{0} Hyperreal
    (@Ring.toAddCommGroup.{0} Hyperreal
      (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
    Hyperreal.instLinearOrder
    (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
      (@CommSemiring.toSemiring.{0} Hyperreal
        (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
      (@SemilatticeInf.toPartialOrder.{0} Hyperreal
        (@Lattice.toSemilatticeInf.{0} Hyperreal
          (@DistribLattice.toLattice.{0} Hyperreal
            (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
      (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        Hyperreal.instIsStrictOrderedRing)))
  (@Preorder.toLT.{0}
    (@ArchimedeanClass.{0} Hyperreal
      (@Ring.toAddCommGroup.{0} Hyperreal
        (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
      Hyperreal.instLinearOrder
      (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
          (@CommSemiring.toSemiring.{0} Hyperreal
            (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
          (@SemilatticeInf.toPartialOrder.{0} Hyperreal
            (@Lattice.toSemilatticeInf.{0} Hyperreal
              (@DistribLattice.toLattice.{0} Hyperreal
                (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
          Hyperreal.instIsStrictOrderedRing)))
    (@PartialOrder.toPreorder.{0}
      (@ArchimedeanClass.{0} Hyperreal
        (@Ring.toAddCommGroup.{0} Hyperreal
          (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
        Hyperreal.instLinearOrder
        (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
          (@CommSemiring.toSemiring.{0} Hyperreal
            (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
          (@SemilatticeInf.toPartialOrder.{0} Hyperreal
            (@Lattice.toSemilatticeInf.{0} Hyperreal
              (@DistribLattice.toLattice.{0} Hyperreal
                (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
          (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
            (@CommSemiring.toSemiring.{0} Hyperreal
              (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
            (@SemilatticeInf.toPartialOrder.{0} Hyperreal
              (@Lattice.toSemilatticeInf.{0} Hyperreal
                (@DistribLattice.toLattice.{0} Hyperreal
                  (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
            Hyperreal.instIsStrictOrderedRing)))
      (@SemilatticeInf.toPartialOrder.{0}
        (@ArchimedeanClass.{0} Hyperreal
          (@Ring.toAddCommGroup.{0} Hyperreal
            (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
          Hyperreal.instLinearOrder
          (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
            (@CommSemiring.toSemiring.{0} Hyperreal
              (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
            (@SemilatticeInf.toPartialOrder.{0} Hyperreal
              (@Lattice.toSemilatticeInf.{0} Hyperreal
                (@DistribLattice.toLattice.{0} Hyperreal
                  (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
            (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
              (@CommSemiring.toSemiring.{0} Hyperreal
                (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
              (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                (@Lattice.toSemilatticeInf.{0} Hyperreal
                  (@DistribLattice.toLattice.{0} Hyperreal
                    (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
              Hyperreal.instIsStrictOrderedRing)))
        (@Lattice.toSemilatticeInf.{0}
          (@ArchimedeanClass.{0} Hyperreal
            (@Ring.toAddCommGroup.{0} Hyperreal
              (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
            Hyperreal.instLinearOrder
            (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
              (@CommSemiring.toSemiring.{0} Hyperreal
                (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
              (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                (@Lattice.toSemilatticeInf.{0} Hyperreal
                  (@DistribLattice.toLattice.{0} Hyperreal
                    (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
              (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
                (@CommSemiring.toSemiring.{0} Hyperreal
                  (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                  (@Lattice.toSemilatticeInf.{0} Hyperreal
                    (@DistribLattice.toLattice.{0} Hyperreal
                      (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                Hyperreal.instIsStrictOrderedRing)))
          (@DistribLattice.toLattice.{0}
            (@ArchimedeanClass.{0} Hyperreal
              (@Ring.toAddCommGroup.{0} Hyperreal
                (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
              Hyperreal.instLinearOrder
              (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
                (@CommSemiring.toSemiring.{0} Hyperreal
                  (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                  (@Lattice.toSemilatticeInf.{0} Hyperreal
                    (@DistribLattice.toLattice.{0} Hyperreal
                      (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
                  (@CommSemiring.toSemiring.{0} Hyperreal
                    (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                  (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                    (@Lattice.toSemilatticeInf.{0} Hyperreal
                      (@DistribLattice.toLattice.{0} Hyperreal
                        (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                  Hyperreal.instIsStrictOrderedRing)))
            (@instDistribLatticeOfLinearOrder.{0}
              (@ArchimedeanClass.{0} Hyperreal
                (@Ring.toAddCommGroup.{0} Hyperreal
                  (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
                Hyperreal.instLinearOrder
                (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
                  (@CommSemiring.toSemiring.{0} Hyperreal
                    (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                  (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                    (@Lattice.toSemilatticeInf.{0} Hyperreal
                      (@DistribLattice.toLattice.{0} Hyperreal
                        (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                  (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
                    (@CommSemiring.toSemiring.{0} Hyperreal
                      (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                    (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                      (@Lattice.toSemilatticeInf.{0} Hyperreal
                        (@DistribLattice.toLattice.{0} Hyperreal
                          (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                    Hyperreal.instIsStrictOrderedRing)))
              (@ArchimedeanClass.instLinearOrder.{0} Hyperreal
                (@Ring.toAddCommGroup.{0} Hyperreal
                  (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
                Hyperreal.instLinearOrder
                (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
                  (@CommSemiring.toSemiring.{0} Hyperreal
                    (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                  (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                    (@Lattice.toSemilatticeInf.{0} Hyperreal
                      (@DistribLattice.toLattice.{0} Hyperreal
                        (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                  (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
                    (@CommSemiring.toSemiring.{0} Hyperreal
                      (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                    (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                      (@Lattice.toSemilatticeInf.{0} Hyperreal
                        (@DistribLattice.toLattice.{0} Hyperreal
                          (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                    Hyperreal.instIsStrictOrderedRing)))))))))
  (@ArchimedeanClass.mk.{0} Hyperreal
    (@Ring.toAddCommGroup.{0} Hyperreal
      (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
    Hyperreal.instLinearOrder
    (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
      (@CommSemiring.toSemiring.{0} Hyperreal
        (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
      (@SemilatticeInf.toPartialOrder.{0} Hyperreal
        (@Lattice.toSemilatticeInf.{0} Hyperreal
          (@DistribLattice.toLattice.{0} Hyperreal
            (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
      (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        Hyperreal.instIsStrictOrderedRing))
    Hyperreal.omega)
  (@ArchimedeanClass.mk.{0} Hyperreal
    (@Ring.toAddCommGroup.{0} Hyperreal
      (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
    Hyperreal.instLinearOrder
    (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
      (@CommSemiring.toSemiring.{0} Hyperreal
        (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
      (@SemilatticeInf.toPartialOrder.{0} Hyperreal
        (@Lattice.toSemilatticeInf.{0} Hyperreal
          (@DistribLattice.toLattice.{0} Hyperreal
            (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
      (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        Hyperreal.instIsStrictOrderedRing))
    Hyperreal.epsilon) :=
@lt_trans.{0}
  (@ArchimedeanClass.{0} Hyperreal
    (@Ring.toAddCommGroup.{0} Hyperreal
      (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
    Hyperreal.instLinearOrder
    (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
      (@CommSemiring.toSemiring.{0} Hyperreal
        (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
      (@SemilatticeInf.toPartialOrder.{0} Hyperreal
        (@Lattice.toSemilatticeInf.{0} Hyperreal
          (@DistribLattice.toLattice.{0} Hyperreal
            (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
      (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        Hyperreal.instIsStrictOrderedRing)))
  (@PartialOrder.toPreorder.{0}
    (@ArchimedeanClass.{0} Hyperreal
      (@Ring.toAddCommGroup.{0} Hyperreal
        (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
      Hyperreal.instLinearOrder
      (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
          (@CommSemiring.toSemiring.{0} Hyperreal
            (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
          (@SemilatticeInf.toPartialOrder.{0} Hyperreal
            (@Lattice.toSemilatticeInf.{0} Hyperreal
              (@DistribLattice.toLattice.{0} Hyperreal
                (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
          Hyperreal.instIsStrictOrderedRing)))
    (@SemilatticeInf.toPartialOrder.{0}
      (@ArchimedeanClass.{0} Hyperreal
        (@Ring.toAddCommGroup.{0} Hyperreal
          (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
        Hyperreal.instLinearOrder
        (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
          (@CommSemiring.toSemiring.{0} Hyperreal
            (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
          (@SemilatticeInf.toPartialOrder.{0} Hyperreal
            (@Lattice.toSemilatticeInf.{0} Hyperreal
              (@DistribLattice.toLattice.{0} Hyperreal
                (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
          (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
            (@CommSemiring.toSemiring.{0} Hyperreal
              (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
            (@SemilatticeInf.toPartialOrder.{0} Hyperreal
              (@Lattice.toSemilatticeInf.{0} Hyperreal
                (@DistribLattice.toLattice.{0} Hyperreal
                  (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
            Hyperreal.instIsStrictOrderedRing)))
      (@Lattice.toSemilatticeInf.{0}
        (@ArchimedeanClass.{0} Hyperreal
          (@Ring.toAddCommGroup.{0} Hyperreal
            (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
          Hyperreal.instLinearOrder
          (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
            (@CommSemiring.toSemiring.{0} Hyperreal
              (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
            (@SemilatticeInf.toPartialOrder.{0} Hyperreal
              (@Lattice.toSemilatticeInf.{0} Hyperreal
                (@DistribLattice.toLattice.{0} Hyperreal
                  (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
            (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
              (@CommSemiring.toSemiring.{0} Hyperreal
                (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
              (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                (@Lattice.toSemilatticeInf.{0} Hyperreal
                  (@DistribLattice.toLattice.{0} Hyperreal
                    (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
              Hyperreal.instIsStrictOrderedRing)))
        (@DistribLattice.toLattice.{0}
          (@ArchimedeanClass.{0} Hyperreal
            (@Ring.toAddCommGroup.{0} Hyperreal
              (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
            Hyperreal.instLinearOrder
            (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
              (@CommSemiring.toSemiring.{0} Hyperreal
                (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
              (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                (@Lattice.toSemilatticeInf.{0} Hyperreal
                  (@DistribLattice.toLattice.{0} Hyperreal
                    (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
              (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
                (@CommSemiring.toSemiring.{0} Hyperreal
                  (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                  (@Lattice.toSemilatticeInf.{0} Hyperreal
                    (@DistribLattice.toLattice.{0} Hyperreal
                      (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                Hyperreal.instIsStrictOrderedRing)))
          (@instDistribLatticeOfLinearOrder.{0}
            (@ArchimedeanClass.{0} Hyperreal
              (@Ring.toAddCommGroup.{0} Hyperreal
                (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
              Hyperreal.instLinearOrder
              (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
                (@CommSemiring.toSemiring.{0} Hyperreal
                  (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                  (@Lattice.toSemilatticeInf.{0} Hyperreal
                    (@DistribLattice.toLattice.{0} Hyperreal
                      (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
                  (@CommSemiring.toSemiring.{0} Hyperreal
                    (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                  (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                    (@Lattice.toSemilatticeInf.{0} Hyperreal
                      (@DistribLattice.toLattice.{0} Hyperreal
                        (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                  Hyperreal.instIsStrictOrderedRing)))
            (@ArchimedeanClass.instLinearOrder.{0} Hyperreal
              (@Ring.toAddCommGroup.{0} Hyperreal
                (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
              Hyperreal.instLinearOrder
              (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
                (@CommSemiring.toSemiring.{0} Hyperreal
                  (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                  (@Lattice.toSemilatticeInf.{0} Hyperreal
                    (@DistribLattice.toLattice.{0} Hyperreal
                      (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
                  (@CommSemiring.toSemiring.{0} Hyperreal
                    (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
                  (@SemilatticeInf.toPartialOrder.{0} Hyperreal
                    (@Lattice.toSemilatticeInf.{0} Hyperreal
                      (@DistribLattice.toLattice.{0} Hyperreal
                        (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
                  Hyperreal.instIsStrictOrderedRing))))))))
  (@ArchimedeanClass.mk.{0} Hyperreal
    (@Ring.toAddCommGroup.{0} Hyperreal
      (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
    Hyperreal.instLinearOrder
    (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
      (@CommSemiring.toSemiring.{0} Hyperreal
        (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
      (@SemilatticeInf.toPartialOrder.{0} Hyperreal
        (@Lattice.toSemilatticeInf.{0} Hyperreal
          (@DistribLattice.toLattice.{0} Hyperreal
            (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
      (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        Hyperreal.instIsStrictOrderedRing))
    Hyperreal.omega)
  (@OfNat.ofNat.{0}
    (@ArchimedeanClass.{0} Hyperreal
      (@Ring.toAddCommGroup.{0} Hyperreal
        (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
      Hyperreal.instLinearOrder
      (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
          (@CommSemiring.toSemiring.{0} Hyperreal
            (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
          (@SemilatticeInf.toPartialOrder.{0} Hyperreal
            (@Lattice.toSemilatticeInf.{0} Hyperreal
              (@DistribLattice.toLattice.{0} Hyperreal
                (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
          Hyperreal.instIsStrictOrderedRing)))
    (nat_lit 0)
    (@Zero.toOfNat0.{0}
      (@ArchimedeanClass.{0} Hyperreal
        (@Ring.toAddCommGroup.{0} Hyperreal
          (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
        Hyperreal.instLinearOrder
        (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
          (@CommSemiring.toSemiring.{0} Hyperreal
            (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
          (@SemilatticeInf.toPartialOrder.{0} Hyperreal
            (@Lattice.toSemilatticeInf.{0} Hyperreal
              (@DistribLattice.toLattice.{0} Hyperreal
                (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
          (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
            (@CommSemiring.toSemiring.{0} Hyperreal
              (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
            (@SemilatticeInf.toPartialOrder.{0} Hyperreal
              (@Lattice.toSemilatticeInf.{0} Hyperreal
                (@DistribLattice.toLattice.{0} Hyperreal
                  (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
            Hyperreal.instIsStrictOrderedRing)))
      (@ArchimedeanClass.instZero.{0} Hyperreal Hyperreal.instLinearOrder
        (@Field.toCommRing.{0} Hyperreal Hyperreal.instField) Hyperreal.instIsStrictOrderedRing)))
  (@ArchimedeanClass.mk.{0} Hyperreal
    (@Ring.toAddCommGroup.{0} Hyperreal
      (@DivisionRing.toRing.{0} Hyperreal (@Field.toDivisionRing.{0} Hyperreal Hyperreal.instField)))
    Hyperreal.instLinearOrder
    (@IsOrderedRing.toIsOrderedAddMonoid.{0} Hyperreal
      (@CommSemiring.toSemiring.{0} Hyperreal
        (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
      (@SemilatticeInf.toPartialOrder.{0} Hyperreal
        (@Lattice.toSemilatticeInf.{0} Hyperreal
          (@DistribLattice.toLattice.{0} Hyperreal
            (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
      (@IsStrictOrderedRing.toIsOrderedRing.{0} Hyperreal
        (@CommSemiring.toSemiring.{0} Hyperreal
          (@Semifield.toCommSemiring.{0} Hyperreal (@Field.toSemifield.{0} Hyperreal Hyperreal.instField)))
        (@SemilatticeInf.toPartialOrder.{0} Hyperreal
          (@Lattice.toSemilatticeInf.{0} Hyperreal
            (@DistribLattice.toLattice.{0} Hyperreal
              (@instDistribLatticeOfLinearOrder.{0} Hyperreal Hyperreal.instLinearOrder))))
        Hyperreal.instIsStrictOrderedRing))
    Hyperreal.epsilon)
  Hyperreal.archimedeanClassMk_omega_neg Hyperreal.archimedeanClassMk_epsilon_pos

#print axioms Discovery.witness
