import Mathlib.MeasureTheory.VectorMeasure.Decomposition.Jordan

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : MeasurableSpace.{u_1} α]
  (s : @MeasureTheory.SignedMeasure.{u_1} α inst)
  (μ : @MeasureTheory.VectorMeasure.{u_1, 0} α inst ENNReal ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace),
  Iff
    (@MeasureTheory.VectorMeasure.AbsolutelyContinuous.{u_1, 0, 0} α inst Real ENNReal Real.instAddCommMonoid
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace s μ)
    (And
      (@MeasureTheory.Measure.AbsolutelyContinuous.{u_1} α inst
        (@MeasureTheory.JordanDecomposition.posPart.{u_1} α inst
          (@MeasureTheory.SignedMeasure.toJordanDecomposition.{u_1} α inst s))
        (@MeasureTheory.VectorMeasure.ennrealToMeasure.{u_1} α inst μ))
      (@MeasureTheory.Measure.AbsolutelyContinuous.{u_1} α inst
        (@MeasureTheory.JordanDecomposition.negPart.{u_1} α inst
          (@MeasureTheory.SignedMeasure.toJordanDecomposition.{u_1} α inst s))
        (@MeasureTheory.VectorMeasure.ennrealToMeasure.{u_1} α inst μ))) :=
fun {α : Type u_1} [inst : MeasurableSpace.{u_1} α] (s : @MeasureTheory.SignedMeasure.{u_1} α inst)
    (μ : @MeasureTheory.VectorMeasure.{u_1, 0} α inst ENNReal ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace) =>
  @Iff.trans
    (@MeasureTheory.VectorMeasure.AbsolutelyContinuous.{u_1, 0, 0} α inst Real ENNReal Real.instAddCommMonoid
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace s μ)
    (@MeasureTheory.Measure.AbsolutelyContinuous.{u_1} α inst
      (@MeasureTheory.SignedMeasure.totalVariation.{u_1} α inst s)
      (@MeasureTheory.VectorMeasure.ennrealToMeasure.{u_1} α inst μ))
    (And
      (@MeasureTheory.Measure.AbsolutelyContinuous.{u_1} α inst
        (@MeasureTheory.JordanDecomposition.posPart.{u_1} α inst
          (@MeasureTheory.SignedMeasure.toJordanDecomposition.{u_1} α inst s))
        (@MeasureTheory.VectorMeasure.ennrealToMeasure.{u_1} α inst μ))
      (@MeasureTheory.Measure.AbsolutelyContinuous.{u_1} α inst
        (@MeasureTheory.JordanDecomposition.negPart.{u_1} α inst
          (@MeasureTheory.SignedMeasure.toJordanDecomposition.{u_1} α inst s))
        (@MeasureTheory.VectorMeasure.ennrealToMeasure.{u_1} α inst μ)))
    (@MeasureTheory.SignedMeasure.absolutelyContinuous_ennreal_iff.{u_1} α inst s μ)
    (@MeasureTheory.SignedMeasure.totalVariation_absolutelyContinuous_iff.{u_1} α inst s
      (@MeasureTheory.VectorMeasure.ennrealToMeasure.{u_1} α inst μ))

#print axioms Discovery.witness
