import Mathlib.Probability.Process.Stopping

theorem Discovery.witness.{u_1, u_3} : ∀ {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace.{u_1} Ω}
  [inst : LinearOrder.{u_3} ι]
  {f :
    @MeasureTheory.Filtration.{u_1, u_3} Ω ι
      (@PartialOrder.toPreorder.{u_3} ι
        (@SemilatticeInf.toPartialOrder.{u_3} ι
          (@Lattice.toSemilatticeInf.{u_3} ι
            (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
      m}
  {τ : Ω → WithTop.{u_3} ι}
  (hτ :
    @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m
      (@PartialOrder.toPreorder.{u_3} ι
        (@SemilatticeInf.toPartialOrder.{u_3} ι
          (@Lattice.toSemilatticeInf.{u_3} ι
            (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
      f τ)
  (s : Set.{u_1} Ω) (i : ι),
  Iff
    (@MeasurableSet.{u_1} Ω
      (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        f τ hτ)
      (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
        (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
          @LE.le.{u_3} (WithTop.{u_3} ι)
            (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
              (@WithTop.instPreorder.{u_3} ι
                (@PartialOrder.toPreorder.{u_3} ι
                  (@SemilatticeInf.toPartialOrder.{u_3} ι
                    (@Lattice.toSemilatticeInf.{u_3} ι
                      (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
            (τ ω) (@WithTop.some.{u_3} ι i))))
    (And
      (@MeasurableSet.{u_1} Ω
        (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m
          (@PartialOrder.toPreorder.{u_3} ι
            (@SemilatticeInf.toPartialOrder.{u_3} ι
              (@Lattice.toSemilatticeInf.{u_3} ι
                (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
          f τ hτ)
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
          (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
            @LE.le.{u_3} (WithTop.{u_3} ι)
              (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
                (@WithTop.instPreorder.{u_3} ι
                  (@PartialOrder.toPreorder.{u_3} ι
                    (@SemilatticeInf.toPartialOrder.{u_3} ι
                      (@Lattice.toSemilatticeInf.{u_3} ι
                        (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
              (τ ω) (@WithTop.some.{u_3} ι i))))
      (@MeasurableSet.{u_1} Ω
        (@MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι
          (@PartialOrder.toPreorder.{u_3} ι
            (@SemilatticeInf.toPartialOrder.{u_3} ι
              (@Lattice.toSemilatticeInf.{u_3} ι
                (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
          m f i)
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
          (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
            @LE.le.{u_3} (WithTop.{u_3} ι)
              (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
                (@WithTop.instPreorder.{u_3} ι
                  (@PartialOrder.toPreorder.{u_3} ι
                    (@SemilatticeInf.toPartialOrder.{u_3} ι
                      (@Lattice.toSemilatticeInf.{u_3} ι
                        (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
              (τ ω) (@WithTop.some.{u_3} ι i))))) :=
fun {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace.{u_1} Ω} [inst : LinearOrder.{u_3} ι]
    {f :
      @MeasureTheory.Filtration.{u_1, u_3} Ω ι
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        m}
    {τ : Ω → WithTop.{u_3} ι}
    (hτ :
      @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        f τ)
    (s : Set.{u_1} Ω) (i : ι) =>
  @Iff.trans
    (@MeasurableSet.{u_1} Ω
      (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        f τ hτ)
      (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
        (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
          @LE.le.{u_3} (WithTop.{u_3} ι)
            (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
              (@WithTop.instPreorder.{u_3} ι
                (@PartialOrder.toPreorder.{u_3} ι
                  (@SemilatticeInf.toPartialOrder.{u_3} ι
                    (@Lattice.toSemilatticeInf.{u_3} ι
                      (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
            (τ ω) (@WithTop.some.{u_3} ι i))))
    (@MeasurableSet.{u_1} Ω
      (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        f
        (fun (ω : Ω) =>
          @Min.min.{u_3} (WithTop.{u_3} ι)
            (@SemilatticeInf.toMin.{u_3} (WithTop.{u_3} ι)
              (@WithTop.semilatticeInf.{u_3} ι
                (@Lattice.toSemilatticeInf.{u_3} ι
                  (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
            (τ ω) (@WithTop.some.{u_3} ι i))
        (@MeasureTheory.IsStoppingTime.min_const.{u_1, u_3} Ω ι m inst f τ hτ i))
      (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
        (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
          @LE.le.{u_3} (WithTop.{u_3} ι)
            (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
              (@WithTop.instPreorder.{u_3} ι
                (@PartialOrder.toPreorder.{u_3} ι
                  (@SemilatticeInf.toPartialOrder.{u_3} ι
                    (@Lattice.toSemilatticeInf.{u_3} ι
                      (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
            (τ ω) (@WithTop.some.{u_3} ι i))))
    (And
      (@MeasurableSet.{u_1} Ω
        (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m
          (@PartialOrder.toPreorder.{u_3} ι
            (@SemilatticeInf.toPartialOrder.{u_3} ι
              (@Lattice.toSemilatticeInf.{u_3} ι
                (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
          f τ hτ)
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
          (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
            @LE.le.{u_3} (WithTop.{u_3} ι)
              (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
                (@WithTop.instPreorder.{u_3} ι
                  (@PartialOrder.toPreorder.{u_3} ι
                    (@SemilatticeInf.toPartialOrder.{u_3} ι
                      (@Lattice.toSemilatticeInf.{u_3} ι
                        (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
              (τ ω) (@WithTop.some.{u_3} ι i))))
      (@MeasurableSet.{u_1} Ω
        (@MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι
          (@PartialOrder.toPreorder.{u_3} ι
            (@SemilatticeInf.toPartialOrder.{u_3} ι
              (@Lattice.toSemilatticeInf.{u_3} ι
                (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
          m f i)
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
          (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
            @LE.le.{u_3} (WithTop.{u_3} ι)
              (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
                (@WithTop.instPreorder.{u_3} ι
                  (@PartialOrder.toPreorder.{u_3} ι
                    (@SemilatticeInf.toPartialOrder.{u_3} ι
                      (@Lattice.toSemilatticeInf.{u_3} ι
                        (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
              (τ ω) (@WithTop.some.{u_3} ι i)))))
    (@MeasureTheory.IsStoppingTime.measurableSet_inter_le_const_iff.{u_1, u_3} Ω ι m inst f τ hτ s i)
    (@MeasureTheory.IsStoppingTime.measurableSet_min_const_iff.{u_1, u_3} Ω ι m inst f τ hτ
      (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
        (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
          @LE.le.{u_3} (WithTop.{u_3} ι)
            (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
              (@WithTop.instPreorder.{u_3} ι
                (@PartialOrder.toPreorder.{u_3} ι
                  (@SemilatticeInf.toPartialOrder.{u_3} ι
                    (@Lattice.toSemilatticeInf.{u_3} ι
                      (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
            (τ ω) (@WithTop.some.{u_3} ι i)))
      i)

#print axioms Discovery.witness
