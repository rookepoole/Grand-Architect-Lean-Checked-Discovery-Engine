import Mathlib.Probability.Density

theorem Discovery.witness.{u_1, u_2} : ∀ {Ω : Type u_1} {E : Type u_2} [inst : MeasurableSpace.{u_2} E]
  {x : MeasurableSpace.{u_1} Ω} {X Y : Ω → E} {ℙ : @MeasureTheory.Measure.{u_1} Ω x}
  {μ : @MeasureTheory.Measure.{u_2} E inst}
  (hXY :
    @Filter.EventuallyEq.{u_1, u_2} Ω E
      (@MeasureTheory.ae.{u_1, u_1} Ω (@MeasureTheory.Measure.{u_1} Ω x) (@MeasureTheory.Measure.instFunLike.{u_1} Ω x)
        (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} Ω x) ℙ)
      X Y),
  Iff (@MeasureTheory.HasPDF.{u_1, u_2} Ω E inst x X ℙ μ)
    (And (@AEMeasurable.{u_1, u_2} Ω E inst x Y ℙ)
      (And
        (@MeasureTheory.Measure.HaveLebesgueDecomposition.{u_2} E inst
          (@MeasureTheory.Measure.map.{u_1, u_2} Ω E x inst Y ℙ) μ)
        (@MeasureTheory.Measure.AbsolutelyContinuous.{u_2} E inst (@MeasureTheory.Measure.map.{u_1, u_2} Ω E x inst Y ℙ)
          μ))) :=
fun {Ω : Type u_1} {E : Type u_2} [inst : MeasurableSpace.{u_2} E] {x : MeasurableSpace.{u_1} Ω} {X Y : Ω → E}
    {ℙ : @MeasureTheory.Measure.{u_1} Ω x} {μ : @MeasureTheory.Measure.{u_2} E inst}
    (hXY :
      @Filter.EventuallyEq.{u_1, u_2} Ω E
        (@MeasureTheory.ae.{u_1, u_1} Ω (@MeasureTheory.Measure.{u_1} Ω x)
          (@MeasureTheory.Measure.instFunLike.{u_1} Ω x) (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} Ω x) ℙ)
        X Y) =>
  @Iff.trans (@MeasureTheory.HasPDF.{u_1, u_2} Ω E inst x X ℙ μ) (@MeasureTheory.HasPDF.{u_1, u_2} Ω E inst x Y ℙ μ)
    (And (@AEMeasurable.{u_1, u_2} Ω E inst x Y ℙ)
      (And
        (@MeasureTheory.Measure.HaveLebesgueDecomposition.{u_2} E inst
          (@MeasureTheory.Measure.map.{u_1, u_2} Ω E x inst Y ℙ) μ)
        (@MeasureTheory.Measure.AbsolutelyContinuous.{u_2} E inst (@MeasureTheory.Measure.map.{u_1, u_2} Ω E x inst Y ℙ)
          μ)))
    (@MeasureTheory.HasPDF.congr_iff.{u_1, u_2} Ω E inst x X Y ℙ μ hXY)
    (@MeasureTheory.hasPDF_iff.{u_1, u_2} Ω E inst x Y ℙ μ)

#print axioms Discovery.witness
