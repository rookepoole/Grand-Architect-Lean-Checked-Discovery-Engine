import Mathlib.Analysis.Calculus.BumpFunction.Normed

theorem Discovery.witness.{u_1} : ∀ {E : Type u_1} [inst : NormedAddCommGroup.{u_1} E]
  [inst_1 : @NormedSpace.{0, u_1} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)]
  [@HasContDiffBump.{u_1} E inst inst_1] [inst_3 : MeasurableSpace.{u_1} E] {c : E} (f : @ContDiffBump.{u_1} E c)
  (μ : @MeasureTheory.Measure.{u_1} E inst_3)
  [@BorelSpace.{u_1} E
      (@UniformSpace.toTopologicalSpace.{u_1} E
        (@PseudoMetricSpace.toUniformSpace.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      inst_3]
  [@FiniteDimensional.{0, u_1} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)
      (@NormedSpace.toModule.{0, u_1} Real E Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1)]
  [@MeasureTheory.IsLocallyFiniteMeasure.{u_1} E inst_3
      (@UniformSpace.toTopologicalSpace.{u_1} E
        (@PseudoMetricSpace.toUniformSpace.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      μ]
  [@MeasureTheory.Measure.IsAddHaarMeasure.{u_1} E
      (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
      (@UniformSpace.toTopologicalSpace.{u_1} E
        (@PseudoMetricSpace.toUniformSpace.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
      inst_3 μ]
  (K : Real)
  (h :
    @LE.le.{0} Real Real.instLE (@ContDiffBump.rOut.{u_1} E c f)
      (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) K (@ContDiffBump.rIn.{u_1} E c f))),
  @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder)
    (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
      (@MeasureTheory.Measure.real.{u_1} E inst_3 μ
        (@Metric.closedBall.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))
          c (@ContDiffBump.rOut.{u_1} E c f)))
      (@HPow.hPow.{0, 0, 0} Real Nat Real
        (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid))) K
        (@Module.finrank.{0, u_1} Real E Real.semiring
          (@AddCommGroup.toAddCommMonoid.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
          (@NormedSpace.toModule.{0, u_1} Real E Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1))))
    (@MeasureTheory.Measure.real.{u_1} E inst_3 μ
      (@Metric.closedBall.{u_1} E
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))
        c (@ContDiffBump.rOut.{u_1} E c f))) :=
fun {E : Type u_1} [inst : NormedAddCommGroup.{u_1} E]
    [inst_1 : @NormedSpace.{0, u_1} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)]
    [inst_2 : @HasContDiffBump.{u_1} E inst inst_1] [inst_3 : MeasurableSpace.{u_1} E] {c : E}
    (f : @ContDiffBump.{u_1} E c) (μ : @MeasureTheory.Measure.{u_1} E inst_3)
    [inst_4 :
      @BorelSpace.{u_1} E
        (@UniformSpace.toTopologicalSpace.{u_1} E
          (@PseudoMetricSpace.toUniformSpace.{u_1} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
        inst_3]
    [inst_5 :
      @FiniteDimensional.{0, u_1} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)
        (@NormedSpace.toModule.{0, u_1} Real E Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1)]
    [inst_6 :
      @MeasureTheory.IsLocallyFiniteMeasure.{u_1} E inst_3
        (@UniformSpace.toTopologicalSpace.{u_1} E
          (@PseudoMetricSpace.toUniformSpace.{u_1} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
        μ]
    [inst_7 :
      @MeasureTheory.Measure.IsAddHaarMeasure.{u_1} E
        (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
        (@UniformSpace.toTopologicalSpace.{u_1} E
          (@PseudoMetricSpace.toUniformSpace.{u_1} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))))
        inst_3 μ]
    (K : Real)
    (h :
      @LE.le.{0} Real Real.instLE (@ContDiffBump.rOut.{u_1} E c f)
        (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) K (@ContDiffBump.rIn.{u_1} E c f))) =>
  @le_trans.{0} Real Real.instPreorder
    (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
      (@MeasureTheory.Measure.real.{u_1} E inst_3 μ
        (@Metric.closedBall.{u_1} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))
          c (@ContDiffBump.rOut.{u_1} E c f)))
      (@HPow.hPow.{0, 0, 0} Real Nat Real
        (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid))) K
        (@Module.finrank.{0, u_1} Real E Real.semiring
          (@AddCommGroup.toAddCommMonoid.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
          (@NormedSpace.toModule.{0, u_1} Real E Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1))))
    (@MeasureTheory.integral.{u_1, 0} E Real Real.normedAddCommGroup
      (@InnerProductSpace.toNormedSpace.{0, 0} Real Real Real.instRCLike
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Real Real.normedAddCommGroup)
        (@RCLike.toInnerProductSpaceReal.{0} Real Real.instRCLike))
      inst_3 μ fun (x : E) => @ContDiffBump.toFun.{u_1} E inst inst_1 inst_2 c f x)
    (@MeasureTheory.Measure.real.{u_1} E inst_3 μ
      (@Metric.closedBall.{u_1} E
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst))
        c (@ContDiffBump.rOut.{u_1} E c f)))
    (@ContDiffBump.measure_closedBall_div_le_integral.{u_1} E inst inst_1 inst_2 inst_3 c f μ inst_4 inst_5 inst_6
      inst_7 K h)
    (@ContDiffBump.integral_le_measure_closedBall.{u_1} E inst inst_1 inst_2 inst_3 c f μ inst_4 inst_5 inst_6)

#print axioms Discovery.witness
