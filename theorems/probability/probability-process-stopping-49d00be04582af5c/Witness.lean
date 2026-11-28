import Mathlib.Probability.Process.Stopping

theorem Discovery.witness.{u_1, u_3} : ∀ {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace.{u_1} Ω}
  [inst : Preorder.{u_3} ι] {f : @MeasureTheory.Filtration.{u_1, u_3} Ω ι inst m} {τ : Ω → WithTop.{u_3} ι}
  (hτ : @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m inst f τ) {i : ι}
  (hτ_le :
    ∀ (ω : Ω),
      @LE.le.{u_3} (WithTop.{u_3} ι) (@Preorder.toLE.{u_3} (WithTop.{u_3} ι) (@WithTop.instPreorder.{u_3} ι inst))
        (@WithTop.some.{u_3} ι i) (τ ω)),
  @LE.le.{u_1} (MeasurableSpace.{u_1} Ω)
    (@Preorder.toLE.{u_1} (MeasurableSpace.{u_1} Ω)
      (@PartialOrder.toPreorder.{u_1} (MeasurableSpace.{u_1} Ω) (@MeasurableSpace.instPartialOrder.{u_1} Ω)))
    (@MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι inst m f i)
    (@iSup.{u_1, u_3 + 1} (MeasurableSpace.{u_1} Ω) ι
      (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1} (MeasurableSpace.{u_1} Ω)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (MeasurableSpace.{u_1} Ω)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (MeasurableSpace.{u_1} Ω)
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (MeasurableSpace.{u_1} Ω)
              (@MeasurableSpace.instCompleteLattice.{u_1} Ω)))))
      fun (t : ι) => @MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι inst m f t) :=
fun {Ω : Type u_1} {ι : Type u_3} {m : MeasurableSpace.{u_1} Ω} [inst : Preorder.{u_3} ι]
    {f : @MeasureTheory.Filtration.{u_1, u_3} Ω ι inst m} {τ : Ω → WithTop.{u_3} ι}
    (hτ : @MeasureTheory.IsStoppingTime.{u_1, u_3} Ω ι m inst f τ) {i : ι}
    (hτ_le :
      ∀ (ω : Ω),
        @LE.le.{u_3} (WithTop.{u_3} ι) (@Preorder.toLE.{u_3} (WithTop.{u_3} ι) (@WithTop.instPreorder.{u_3} ι inst))
          (@WithTop.some.{u_3} ι i) (τ ω)) =>
  @le_trans.{u_1} (MeasurableSpace.{u_1} Ω)
    (@PartialOrder.toPreorder.{u_1} (MeasurableSpace.{u_1} Ω) (@MeasurableSpace.instPartialOrder.{u_1} Ω))
    (@MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι inst m f i)
    (@MeasureTheory.IsStoppingTime.measurableSpace.{u_1, u_3} Ω ι m inst f τ hτ)
    (@iSup.{u_1, u_3 + 1} (MeasurableSpace.{u_1} Ω) ι
      (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1} (MeasurableSpace.{u_1} Ω)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1} (MeasurableSpace.{u_1} Ω)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1} (MeasurableSpace.{u_1} Ω)
            (@CompleteLattice.toConditionallyCompleteLattice.{u_1} (MeasurableSpace.{u_1} Ω)
              (@MeasurableSpace.instCompleteLattice.{u_1} Ω)))))
      fun (t : ι) => @MeasureTheory.Filtration.seq.{u_1, u_3} Ω ι inst m f t)
    (@MeasureTheory.IsStoppingTime.le_measurableSpace_of_const_le.{u_1, u_3} Ω ι m inst f τ hτ i hτ_le)
    (@MeasureTheory.IsStoppingTime.measurableSpace_le'.{u_1, u_3} Ω ι m inst f τ hτ)

#print axioms Discovery.witness
