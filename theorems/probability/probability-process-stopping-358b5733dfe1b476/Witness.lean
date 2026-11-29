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
  {τ π : Ω → WithTop.{u_3} ι} [inst_1 : TopologicalSpace.{u_3} ι] [@SecondCountableTopology.{u_3} ι inst_1]
  [@OrderTopology.{u_3} ι inst_1
      (@PartialOrder.toPreorder.{u_3} ι
        (@SemilatticeInf.toPartialOrder.{u_3} ι
          (@Lattice.toSemilatticeInf.{u_3} ι
            (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))]
  (hτ :
    @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m
      (@PartialOrder.toPreorder.{u_3} ι
        (@SemilatticeInf.toPartialOrder.{u_3} ι
          (@Lattice.toSemilatticeInf.{u_3} ι
            (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
      f τ)
  (hπ :
    @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m
      (@PartialOrder.toPreorder.{u_3} ι
        (@SemilatticeInf.toPartialOrder.{u_3} ι
          (@Lattice.toSemilatticeInf.{u_3} ι
            (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
      f π)
  (s : Set.{u_1} Ω),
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
            (τ ω) (π ω))))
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
              (τ ω) (π ω))))
      (@MeasurableSet.{u_1} Ω
        (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m
          (@PartialOrder.toPreorder.{u_3} ι
            (@SemilatticeInf.toPartialOrder.{u_3} ι
              (@Lattice.toSemilatticeInf.{u_3} ι
                (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
          f π hπ)
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
          (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
            @LE.le.{u_3} (WithTop.{u_3} ι)
              (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
                (@WithTop.instPreorder.{u_3} ι
                  (@PartialOrder.toPreorder.{u_3} ι
                    (@SemilatticeInf.toPartialOrder.{u_3} ι
                      (@Lattice.toSemilatticeInf.{u_3} ι
                        (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
              (τ ω) (π ω))))) :=
fun {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace.{u_1} Ω} [inst : LinearOrder.{u_3} ι]
    {f :
      @MeasureTheory.Filtration.{u_1, u_3} Ω ι
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        m}
    {τ π : Ω → WithTop.{u_3} ι} [inst_1 : TopologicalSpace.{u_3} ι] [inst_2 : @SecondCountableTopology.{u_3} ι inst_1]
    [inst_3 :
      @OrderTopology.{u_3} ι inst_1
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))]
    (hτ :
      @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        f τ)
    (hπ :
      @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m
        (@PartialOrder.toPreorder.{u_3} ι
          (@SemilatticeInf.toPartialOrder.{u_3} ι
            (@Lattice.toSemilatticeInf.{u_3} ι
              (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
        f π)
    (s : Set.{u_1} Ω) =>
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
            (τ ω) (π ω))))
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
            (τ ω) (π ω))
        (@MeasureTheory.IsStoppingTime.min.{u_1, u_3} Ω ι m inst f τ π hτ hπ))
      (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
        (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
          @LE.le.{u_3} (WithTop.{u_3} ι)
            (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
              (@WithTop.instPreorder.{u_3} ι
                (@PartialOrder.toPreorder.{u_3} ι
                  (@SemilatticeInf.toPartialOrder.{u_3} ι
                    (@Lattice.toSemilatticeInf.{u_3} ι
                      (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
            (τ ω) (π ω))))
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
              (τ ω) (π ω))))
      (@MeasurableSet.{u_1} Ω
        (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m
          (@PartialOrder.toPreorder.{u_3} ι
            (@SemilatticeInf.toPartialOrder.{u_3} ι
              (@Lattice.toSemilatticeInf.{u_3} ι
                (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))
          f π hπ)
        (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
          (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
            @LE.le.{u_3} (WithTop.{u_3} ι)
              (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
                (@WithTop.instPreorder.{u_3} ι
                  (@PartialOrder.toPreorder.{u_3} ι
                    (@SemilatticeInf.toPartialOrder.{u_3} ι
                      (@Lattice.toSemilatticeInf.{u_3} ι
                        (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
              (τ ω) (π ω)))))
    (@MeasureTheory.IsStoppingTime.measurableSet_inter_le_iff.{u_1, u_3} Ω ι m inst f τ π inst_1 inst_2 inst_3 hτ hπ s)
    (@MeasureTheory.IsStoppingTime.measurableSet_min_iff.{u_1, u_3} Ω ι m inst f τ π hτ hπ
      (@Inter.inter.{u_1} (Set.{u_1} Ω) (@Set.instInter.{u_1} Ω) s
        (@Set.ofPred.{u_1} Ω fun (ω : Ω) =>
          @LE.le.{u_3} (WithTop.{u_3} ι)
            (@Preorder.toLE.{u_3} (WithTop.{u_3} ι)
              (@WithTop.instPreorder.{u_3} ι
                (@PartialOrder.toPreorder.{u_3} ι
                  (@SemilatticeInf.toPartialOrder.{u_3} ι
                    (@Lattice.toSemilatticeInf.{u_3} ι
                      (@DistribLattice.toLattice.{u_3} ι (@instDistribLatticeOfLinearOrder.{u_3} ι inst)))))))
            (τ ω) (π ω))))

#print axioms Discovery.witness
