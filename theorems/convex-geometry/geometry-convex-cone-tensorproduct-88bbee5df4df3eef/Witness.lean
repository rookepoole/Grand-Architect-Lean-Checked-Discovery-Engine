import Mathlib.Geometry.Convex.Cone.TensorProduct

theorem Discovery.witness.{u_1, u_2, u_3, u_4, u_5} : ∀ {R : Type u_1} [inst : CommRing.{u_1} R]
  [inst_1 : LinearOrder.{u_1} R]
  [inst_2 :
    @IsStrictOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))]
  {G : Type u_2} [inst_3 : AddCommGroup.{u_2} G]
  [inst_4 :
    @_root_.Module.{u_1, u_2} R G (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3)]
  {H : Type u_3} [inst_5 : AddCommGroup.{u_3} H]
  [inst_6 :
    @_root_.Module.{u_1, u_3} R H (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5)]
  {G' : Type u_4} {H' : Type u_5} [inst_7 : AddCommGroup.{u_4} G']
  [inst_8 :
    @_root_.Module.{u_1, u_4} R G' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7)]
  [inst_9 : AddCommGroup.{u_5} H']
  [inst_10 :
    @_root_.Module.{u_1, u_5} R H' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9)]
  (f :
    @LinearMap.{u_1, u_1, u_2, u_4} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      G G' (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) inst_4 inst_8)
  (g :
    @LinearMap.{u_1, u_1, u_3, u_5} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@RingHom.id.{u_1} R
        (@Semiring.toNonAssocSemiring.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
      H H' (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_6
      inst_10)
  (C₁ :
    @PointedCone.{u_1, u_2} R G (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        inst_2)
      (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) inst_4)
  (C₂ :
    @PointedCone.{u_1, u_3} R H (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        inst_2)
      (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_6),
  @LE.le.{max u_4 u_5}
    (@PointedCone.{u_1, max u_5 u_4} R
      (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        inst_2)
      (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10))
    (@Preorder.toLE.{max u_4 u_5}
      (@PointedCone.{u_1, max u_5 u_4} R
        (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10)
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10)
        (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10))
      (@PartialOrder.toPreorder.{max u_4 u_5}
        (@PointedCone.{u_1, max u_5 u_4} R
          (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10)
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@SemilatticeInf.toPartialOrder.{u_1} R
              (@Lattice.toSemilatticeInf.{u_1} R
                (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
            inst_2)
          (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10)
          (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10))
        (@Submodule.instPartialOrder.{u_1, max u_4 u_5}
          (@Nonneg.{u_1} R
            (@MulZeroClass.toZero.{u_1} R
              (@instMulZeroClassOfSemiring.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
            (@Preorder.toLE.{u_1} R
              (@PartialOrder.toPreorder.{u_1} R
                (@SemilatticeInf.toPartialOrder.{u_1} R
                  (@Lattice.toSemilatticeInf.{u_1} R
                    (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1)))))))
          (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10)
          (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@SemilatticeInf.toPartialOrder.{u_1} R
              (@Lattice.toSemilatticeInf.{u_1} R
                (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
            (@IsOrderedRing.toZeroLEOneClass.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
              (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@SemilatticeInf.toPartialOrder.{u_1} R
                  (@Lattice.toSemilatticeInf.{u_1} R
                    (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
                inst_2))
            (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
              (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@SemilatticeInf.toPartialOrder.{u_1} R
                  (@Lattice.toSemilatticeInf.{u_1} R
                    (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
                inst_2))
            (@IsOrderedRing.toPosMulMono.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
              (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
                (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
                (@SemilatticeInf.toPartialOrder.{u_1} R
                  (@Lattice.toSemilatticeInf.{u_1} R
                    (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
                inst_2)))
          (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10)
          (@Nonneg.instModule.{u_1, max u_5 u_4} R
            (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
              (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
              inst_10)
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@SemilatticeInf.toPartialOrder.{u_1} R
              (@Lattice.toSemilatticeInf.{u_1} R
                (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
            (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
              inst_2)
            (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
              (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
              inst_10)
            (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
              (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
              inst_10)))))
    (@PointedCone.map.{u_1, max u_3 u_2, max u_5 u_4} R
      (@TensorProduct.{u_1, u_2, u_3} R (@CommRing.toCommSemiring.{u_1} R inst) G H
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_4 inst_6)
      (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        inst_2)
      (@TensorProduct.addCommMonoid.{u_1, u_2, u_3} R (@CommRing.toCommSemiring.{u_1} R inst) G H
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_4 inst_6)
      (@TensorProduct.instModule.{u_1, u_2, u_3} R (@CommRing.toCommSemiring.{u_1} R inst) G H
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_4 inst_6)
      (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@TensorProduct.map.{u_1, u_1, u_2, u_3, u_4, u_5} R R (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommRing.toCommSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        G H G' H' (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5)
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_4 inst_6
        inst_8 inst_10 f g)
      (@PointedCone.minTensorProduct.{u_1, u_2, u_3} R inst inst_1 inst_2 G inst_3 inst_4 H inst_5 inst_6 C₁ C₂))
    (@PointedCone.maxTensorProduct.{u_1, u_4, u_5} R inst inst_1 inst_2 G' inst_7 inst_8 H' inst_9 inst_10
      (@PointedCone.map.{u_1, u_2, u_4} R G G'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) inst_4 (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) inst_8 f
        C₁)
      (@PointedCone.map.{u_1, u_3, u_5} R H H'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_6 (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_10 g
        C₂)) :=
fun {R : Type u_1} [inst : CommRing.{u_1} R] [inst_1 : LinearOrder.{u_1} R]
    [inst_2 :
      @IsStrictOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))]
    {G : Type u_2} [inst_3 : AddCommGroup.{u_2} G]
    [inst_4 :
      @_root_.Module.{u_1, u_2} R G (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3)]
    {H : Type u_3} [inst_5 : AddCommGroup.{u_3} H]
    [inst_6 :
      @_root_.Module.{u_1, u_3} R H (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5)]
    {G' : Type u_4} {H' : Type u_5} [inst_7 : AddCommGroup.{u_4} G']
    [inst_8 :
      @_root_.Module.{u_1, u_4} R G' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7)]
    [inst_9 : AddCommGroup.{u_5} H']
    [inst_10 :
      @_root_.Module.{u_1, u_5} R H' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9)]
    (f :
      @LinearMap.{u_1, u_1, u_2, u_4} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        G G' (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) inst_4
        inst_8)
    (g :
      @LinearMap.{u_1, u_1, u_3, u_5} R R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        H H' (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_6
        inst_10)
    (C₁ :
      @PointedCone.{u_1, u_2} R G (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) inst_4)
    (C₂ :
      @PointedCone.{u_1, u_3} R H (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_6) =>
  @le_trans.{max u_4 u_5}
    (@PointedCone.{u_1, max u_5 u_4} R
      (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        inst_2)
      (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10))
    (@PartialOrder.toPreorder.{max u_4 u_5}
      (@PointedCone.{u_1, max u_5 u_4} R
        (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10)
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10)
        (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10))
      (@Submodule.instPartialOrder.{u_1, max u_4 u_5}
        (@Nonneg.{u_1} R
          (@MulZeroClass.toZero.{u_1} R
            (@instMulZeroClassOfSemiring.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
          (@Preorder.toLE.{u_1} R
            (@PartialOrder.toPreorder.{u_1} R
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1)))))))
        (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10)
        (@Nonneg.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          (@IsOrderedRing.toZeroLEOneClass.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@SemilatticeInf.toPartialOrder.{u_1} R
              (@Lattice.toSemilatticeInf.{u_1} R
                (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
            (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
              inst_2))
          (@PointedCone._proof_1.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@SemilatticeInf.toPartialOrder.{u_1} R
              (@Lattice.toSemilatticeInf.{u_1} R
                (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
            (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
              inst_2))
          (@IsOrderedRing.toPosMulMono.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@SemilatticeInf.toPartialOrder.{u_1} R
              (@Lattice.toSemilatticeInf.{u_1} R
                (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
            (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
              (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
              (@SemilatticeInf.toPartialOrder.{u_1} R
                (@Lattice.toSemilatticeInf.{u_1} R
                  (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
              inst_2)))
        (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
          (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
          inst_10)
        (@Nonneg.instModule.{u_1, max u_5 u_4} R
          (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10)
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
            (@SemilatticeInf.toPartialOrder.{u_1} R
              (@Lattice.toSemilatticeInf.{u_1} R
                (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
            inst_2)
          (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10)
          (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
            (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8
            inst_10))))
    (@PointedCone.map.{u_1, max u_3 u_2, max u_5 u_4} R
      (@TensorProduct.{u_1, u_2, u_3} R (@CommRing.toCommSemiring.{u_1} R inst) G H
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_4 inst_6)
      (@TensorProduct.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        inst_2)
      (@TensorProduct.addCommMonoid.{u_1, u_2, u_3} R (@CommRing.toCommSemiring.{u_1} R inst) G H
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_4 inst_6)
      (@TensorProduct.instModule.{u_1, u_2, u_3} R (@CommRing.toCommSemiring.{u_1} R inst) G H
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_4 inst_6)
      (@TensorProduct.addCommMonoid.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@TensorProduct.instModule.{u_1, u_4, u_5} R (@CommRing.toCommSemiring.{u_1} R inst) G' H'
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_8 inst_10)
      (@TensorProduct.map.{u_1, u_1, u_2, u_3, u_4, u_5} R R (@CommRing.toCommSemiring.{u_1} R inst)
        (@CommRing.toCommSemiring.{u_1} R inst)
        (@RingHom.id.{u_1} R
          (@Semiring.toNonAssocSemiring.{u_1} R
            (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))))
        G H G' H' (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5)
        (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_4 inst_6
        inst_8 inst_10 f g)
      (@PointedCone.minTensorProduct.{u_1, u_2, u_3} R inst inst_1 inst_2 G inst_3 inst_4 H inst_5 inst_6 C₁ C₂))
    (@PointedCone.minTensorProduct.{u_1, u_4, u_5} R inst inst_1 inst_2 G' inst_7 inst_8 H' inst_9 inst_10
      (@PointedCone.map.{u_1, u_2, u_4} R G G'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) inst_4 (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) inst_8 f
        C₁)
      (@PointedCone.map.{u_1, u_3, u_5} R H H'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_6 (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_10 g
        C₂))
    (@PointedCone.maxTensorProduct.{u_1, u_4, u_5} R inst inst_1 inst_2 G' inst_7 inst_8 H' inst_9 inst_10
      (@PointedCone.map.{u_1, u_2, u_4} R G G'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) inst_4 (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) inst_8 f
        C₁)
      (@PointedCone.map.{u_1, u_3, u_5} R H H'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_6 (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_10 g
        C₂))
    (@PointedCone.minTensorProduct_map_le.{u_1, u_2, u_3, u_4, u_5} R inst inst_1 inst_2 G inst_3 inst_4 H inst_5 inst_6
      G' H' inst_7 inst_8 inst_9 inst_10 f g C₁ C₂)
    (@PointedCone.minTensorProduct_le_maxTensorProduct.{u_1, u_4, u_5} R inst inst_1 inst_2 G' inst_7 inst_8 H' inst_9
      inst_10
      (@PointedCone.map.{u_1, u_2, u_4} R G G'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_2} G inst_3) inst_4 (@AddCommGroup.toAddCommMonoid.{u_4} G' inst_7) inst_8 f
        C₁)
      (@PointedCone.map.{u_1, u_3, u_5} R H H'
        (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
          (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_2)
        (@AddCommGroup.toAddCommMonoid.{u_3} H inst_5) inst_6 (@AddCommGroup.toAddCommMonoid.{u_5} H' inst_9) inst_10 g
        C₂))

#print axioms Discovery.witness
