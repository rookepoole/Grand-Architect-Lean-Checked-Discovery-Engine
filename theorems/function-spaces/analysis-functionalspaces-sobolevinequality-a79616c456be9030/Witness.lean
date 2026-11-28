import Mathlib.Analysis.FunctionalSpaces.SobolevInequality

theorem Discovery.witness.{u_5} : ∀ {E : Type u_5} [inst : NormedAddCommGroup.{u_5} E]
  [inst_1 : @NormedSpace.{0, u_5} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)]
  [inst_2 : MeasurableSpace.{u_5} E]
  [inst_3 :
    @BorelSpace.{u_5} E
      (@UniformSpace.toTopologicalSpace.{u_5} E
        (@PseudoMetricSpace.toUniformSpace.{u_5} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
      inst_2]
  [inst_4 :
    @FiniteDimensional.{0, u_5} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
      (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)]
  (μ μ_1 : @MeasureTheory.Measure.{u_5} E inst_2) (e_μ : @Eq.{u_5 + 1} (@MeasureTheory.Measure.{u_5} E inst_2) μ μ_1)
  [inst_5 :
    @MeasureTheory.Measure.IsAddHaarMeasure.{u_5} E
      (@AddCommGroup.toAddGroup.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
      (@UniformSpace.toTopologicalSpace.{u_5} E
        (@PseudoMetricSpace.toUniformSpace.{u_5} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
      inst_2 μ]
  (p p_1 : Real) (e_p : @Eq.{1} Real p p_1),
  @Eq.{1} NNReal (@MeasureTheory.eLpNormLESNormFDerivOneConst.{u_5} E inst inst_1 inst_2 inst_3 inst_4 μ inst_5 p)
    (@HPow.hPow.{0, 0, 0} NNReal Real NNReal (@instHPow.{0, 0} NNReal Real NNReal.instPowReal)
      (@MeasureTheory.lintegralPowLePowLIntegralFDerivConst.{u_5} E inst inst_1 inst_2 inst_3 inst_4 μ_1
        (@Eq.ndrec.{0, u_5 + 1} (@MeasureTheory.Measure.{u_5} E inst_2) μ
          (fun (μ : @MeasureTheory.Measure.{u_5} E inst_2) =>
            @MeasureTheory.Measure.IsAddHaarMeasure.{u_5} E
              (@AddCommGroup.toAddGroup.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              inst_2 μ)
          inst_5 μ_1 e_μ)
        p_1)
      (@Inv.inv.{0} Real Real.instInv p_1)) :=
fun {E : Type u_5} [inst : NormedAddCommGroup.{u_5} E]
    [inst_1 : @NormedSpace.{0, u_5} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst)]
    [inst_2 : MeasurableSpace.{u_5} E]
    [inst_3 :
      @BorelSpace.{u_5} E
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        inst_2]
    [inst_4 :
      @FiniteDimensional.{0, u_5} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst)
        (@NormedSpace.toModule.{0, u_5} Real E Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst) inst_1)]
    (μ μ_1 : @MeasureTheory.Measure.{u_5} E inst_2) (e_μ : @Eq.{u_5 + 1} (@MeasureTheory.Measure.{u_5} E inst_2) μ μ_1)
    [inst_5 :
      @MeasureTheory.Measure.IsAddHaarMeasure.{u_5} E
        (@AddCommGroup.toAddGroup.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
        (@UniformSpace.toTopologicalSpace.{u_5} E
          (@PseudoMetricSpace.toUniformSpace.{u_5} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
        inst_2 μ]
    (p p_1 : Real) (e_p : @Eq.{1} Real p p_1) =>
  @Eq.trans.{1} NNReal (@MeasureTheory.eLpNormLESNormFDerivOneConst.{u_5} E inst inst_1 inst_2 inst_3 inst_4 μ inst_5 p)
    (@MeasureTheory.eLpNormLESNormFDerivOneConst.{u_5} E inst inst_1 inst_2 inst_3 inst_4 μ_1
      (@Eq.ndrec.{0, u_5 + 1} (@MeasureTheory.Measure.{u_5} E inst_2) μ
        (fun (μ : @MeasureTheory.Measure.{u_5} E inst_2) =>
          @MeasureTheory.Measure.IsAddHaarMeasure.{u_5} E
            (@AddCommGroup.toAddGroup.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            inst_2 μ)
        inst_5 μ_1 e_μ)
      p_1)
    (@HPow.hPow.{0, 0, 0} NNReal Real NNReal (@instHPow.{0, 0} NNReal Real NNReal.instPowReal)
      (@MeasureTheory.lintegralPowLePowLIntegralFDerivConst.{u_5} E inst inst_1 inst_2 inst_3 inst_4 μ_1
        (@Eq.ndrec.{0, u_5 + 1} (@MeasureTheory.Measure.{u_5} E inst_2) μ
          (fun (μ : @MeasureTheory.Measure.{u_5} E inst_2) =>
            @MeasureTheory.Measure.IsAddHaarMeasure.{u_5} E
              (@AddCommGroup.toAddGroup.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
              (@UniformSpace.toTopologicalSpace.{u_5} E
                (@PseudoMetricSpace.toUniformSpace.{u_5} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
              inst_2 μ)
          inst_5 μ_1 e_μ)
        p_1)
      (@Inv.inv.{0} Real Real.instInv p_1))
    (@MeasureTheory.eLpNormLESNormFDerivOneConst.congr_simp.{u_5} E inst inst_1 inst_2 inst_3 inst_4 μ μ_1 e_μ inst_5 p
      p_1 e_p)
    (@MeasureTheory.eLpNormLESNormFDerivOneConst_def.{u_5} E inst inst_1 inst_2 inst_3 inst_4 μ_1
      (@Eq.ndrec.{0, u_5 + 1} (@MeasureTheory.Measure.{u_5} E inst_2) μ
        (fun (μ : @MeasureTheory.Measure.{u_5} E inst_2) =>
          @MeasureTheory.Measure.IsAddHaarMeasure.{u_5} E
            (@AddCommGroup.toAddGroup.{u_5} E (@NormedAddCommGroup.toAddCommGroup.{u_5} E inst))
            (@UniformSpace.toTopologicalSpace.{u_5} E
              (@PseudoMetricSpace.toUniformSpace.{u_5} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E inst))))
            inst_2 μ)
        inst_5 μ_1 e_μ)
      p_1)

#print axioms Discovery.witness
