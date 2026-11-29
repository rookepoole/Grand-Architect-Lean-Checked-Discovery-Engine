import Mathlib.Probability.Process.Stopping

theorem Discovery.witness.{u_1, u_3} : ∀ {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace.{u_1} Ω}
  [inst : Preorder.{u_3} ι] {f : @MeasureTheory.Filtration.{u_1, u_3} Ω ι inst m} {τ π : Ω → WithTop.{u_3} ι}
  (hτ : @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m inst f τ)
  (hπ : @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m inst f π)
  (hle :
    @LE.le.{max u_1 u_3} (Ω → WithTop.{u_3} ι)
      (@Pi.hasLe.{u_1, u_3} Ω (fun (a : Ω) => WithTop.{u_3} ι) fun (i : Ω) =>
        @Preorder.toLE.{u_3} (WithTop.{u_3} ι) (@WithTop.instPreorder.{u_3} ι inst))
      τ π),
  @LE.le.{u_1} (MeasurableSpace.{u_1} Ω)
    (@Preorder.toLE.{u_1} (MeasurableSpace.{u_1} Ω)
      (@PartialOrder.toPreorder.{u_1} (MeasurableSpace.{u_1} Ω) (@MeasurableSpace.instPartialOrder.{u_1} Ω)))
    (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m inst f τ hτ)
    (@iSup.{u_1, u_3 + 1} (MeasurableSpace.{u_1} Ω) ι
      (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1} (MeasurableSpace.{u_1} Ω)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (MeasurableSpace.{u_1} Ω)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (MeasurableSpace.{u_1} Ω)
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (MeasurableSpace.{u_1} Ω)
              (@MeasurableSpace.instCompleteLattice.{u_1} Ω)))))
      fun (t : ι) => @MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι inst m f t) :=
fun {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace.{u_1} Ω} [inst : Preorder.{u_3} ι]
    {f : @MeasureTheory.Filtration.{u_1, u_3} Ω ι inst m} {τ π : Ω → WithTop.{u_3} ι}
    (hτ : @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m inst f τ)
    (hπ : @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m inst f π)
    (hle :
      @LE.le.{max u_1 u_3} (Ω → WithTop.{u_3} ι)
        (@Pi.hasLe.{u_1, u_3} Ω (fun (a : Ω) => WithTop.{u_3} ι) fun (i : Ω) =>
          @Preorder.toLE.{u_3} (WithTop.{u_3} ι) (@WithTop.instPreorder.{u_3} ι inst))
        τ π) =>
  @le_trans.{u_1} (MeasurableSpace.{u_1} Ω)
    (@PartialOrder.toPreorder.{u_1} (MeasurableSpace.{u_1} Ω) (@MeasurableSpace.instPartialOrder.{u_1} Ω))
    (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m inst f τ hτ)
    (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m inst f π hπ)
    (@iSup.{u_1, u_3 + 1} (MeasurableSpace.{u_1} Ω) ι
      (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1} (MeasurableSpace.{u_1} Ω)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (MeasurableSpace.{u_1} Ω)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (MeasurableSpace.{u_1} Ω)
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (MeasurableSpace.{u_1} Ω)
              (@MeasurableSpace.instCompleteLattice.{u_1} Ω)))))
      fun (t : ι) => @MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι inst m f t)
    (@MeasureTheory.IsStoppingTime.measurableSpace_mono.{u_1, u_3} Ω ι m inst f τ π hτ hπ hle)
    (@MeasureTheory.IsStoppingTime.measurableSpace_le'.{u_1, u_3} Ω ι m inst f π hπ)

#print axioms Discovery.witness
