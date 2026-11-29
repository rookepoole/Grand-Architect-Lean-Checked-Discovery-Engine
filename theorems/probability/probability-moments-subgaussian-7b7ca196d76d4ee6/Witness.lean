import Mathlib.Probability.Moments.SubGaussian

theorem Discovery.witness.{u_1} : ∀ {Ω : Type u_1} {mΩ : MeasurableSpace.{u_1} Ω}
  {μ : @MeasureTheory.Measure.{u_1} Ω mΩ} {X : Ω → Real} {c : NNReal}
  (hX : @AEMeasurable.{u_1, 0} Ω Real Real.measurableSpace mΩ X μ),
  Iff
    (@ProbabilityTheory.HasSubgaussianMGF.{0} Real Real.measurableSpace (@id.{1} Real) c
      (@MeasureTheory.Measure.map.{u_1, 0} Ω Real mΩ Real.measurableSpace X μ))
    (@ProbabilityTheory.Kernel.HasSubgaussianMGF.{u_1, 0} Ω Unit mΩ PUnit.instMeasurableSpace.{0} X c
      (@ProbabilityTheory.Kernel.const.{0, u_1} Unit Ω PUnit.instMeasurableSpace.{0} mΩ μ)
      (@MeasureTheory.Measure.dirac.{0} Unit PUnit.instMeasurableSpace.{0} Unit.unit)) :=
fun {Ω : Type u_1} {mΩ : MeasurableSpace.{u_1} Ω} {μ : @MeasureTheory.Measure.{u_1} Ω mΩ} {X : Ω → Real} {c : NNReal}
    (hX : @AEMeasurable.{u_1, 0} Ω Real Real.measurableSpace mΩ X μ) =>
  @Iff.trans
    (@ProbabilityTheory.HasSubgaussianMGF.{0} Real Real.measurableSpace (@id.{1} Real) c
      (@MeasureTheory.Measure.map.{u_1, 0} Ω Real mΩ Real.measurableSpace X μ))
    (@ProbabilityTheory.HasSubgaussianMGF.{u_1} Ω mΩ X c μ)
    (@ProbabilityTheory.Kernel.HasSubgaussianMGF.{u_1, 0} Ω Unit mΩ PUnit.instMeasurableSpace.{0} X c
      (@ProbabilityTheory.Kernel.const.{0, u_1} Unit Ω PUnit.instMeasurableSpace.{0} mΩ μ)
      (@MeasureTheory.Measure.dirac.{0} Unit PUnit.instMeasurableSpace.{0} Unit.unit))
    (@ProbabilityTheory.HasSubgaussianMGF.id_map_iff.{u_1} Ω mΩ μ X c hX)
    (@ProbabilityTheory.HasSubgaussianMGF_iff_kernel.{u_1} Ω mΩ μ X c)

#print axioms Discovery.witness
