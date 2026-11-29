import Mathlib.MeasureTheory.Measure.Lebesgue.Basic

theorem Discovery.witness : ∀ {a : Real}
  (h : @Ne.{1} Real a (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))),
  @Eq.{1} (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
    (@HSMul.hSMul.{0, 0, 0} ENNReal (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
      (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
      (@instHSMul.{0, 0} ENNReal (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
        (@MeasureTheory.Measure.instSMul.{0, 0} Real ENNReal Real.measurableSpace
          (@instSMulOfMul.{0} ENNReal
            (@Distrib.toMul.{0} ENNReal
              (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
          (@IsScalarTower.right.{0, 0} ENNReal ENNReal ENNReal.instCommSemiring
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
            (@Algebra.id.{0} ENNReal ENNReal.instCommSemiring))))
      (ENNReal.ofReal (@abs.{0} Real Real.lattice Real.instAddGroup a))
      (@MeasureTheory.Measure.map.{0, 0} Real Real
        (@MeasureTheory.MeasureSpace.toMeasurableSpace.{0} Real Real.measureSpace) Real.measurableSpace
        (fun (x : Real) => @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) a x)
        (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace)))
    (@StieltjesFunction.measure.{0} Real Real.linearOrder
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      StieltjesFunction.id instOrderTopologyReal
      (@ConditionallyCompleteLinearOrder.toCompactIccSpace.{0} Real Real.instConditionallyCompleteLinearOrder
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        instOrderTopologyReal)
      Real.measurableSpace Real.borelSpace instSecondCountableTopologyReal
      (@LinearOrderedSemiField.toDenselyOrdered.{0} Real (@Field.toSemifield.{0} Real Real.instField) Real.partialOrder
        (@PosMulReflectLE.toPosMulReflectLT.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring)
          Real.partialOrder
          (@PosMulStrictMono.toPosMulReflectLE.{0} Real
            (@MulZeroClass.toMul.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring))
            (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring)) Real.linearOrder
            (@IsStrictOrderedRing.toPosMulStrictMono.{0} Real Real.semiring Real.partialOrder
              Real.instIsStrictOrderedRing)))
        Real.instIsStrictOrderedRing)) :=
fun {a : Real} (h : @Ne.{1} Real a (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))) =>
  @Eq.trans.{1} (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
    (@HSMul.hSMul.{0, 0, 0} ENNReal (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
      (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
      (@instHSMul.{0, 0} ENNReal (@MeasureTheory.Measure.{0} Real Real.measurableSpace)
        (@MeasureTheory.Measure.instSMul.{0, 0} Real ENNReal Real.measurableSpace
          (@instSMulOfMul.{0} ENNReal
            (@Distrib.toMul.{0} ENNReal
              (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
          (@IsScalarTower.right.{0, 0} ENNReal ENNReal ENNReal.instCommSemiring
            (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring)
            (@Algebra.id.{0} ENNReal ENNReal.instCommSemiring))))
      (ENNReal.ofReal (@abs.{0} Real Real.lattice Real.instAddGroup a))
      (@MeasureTheory.Measure.map.{0, 0} Real Real
        (@MeasureTheory.MeasureSpace.toMeasurableSpace.{0} Real Real.measureSpace) Real.measurableSpace
        (fun (x : Real) => @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) a x)
        (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace)))
    (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace)
    (@StieltjesFunction.measure.{0} Real Real.linearOrder
      (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
      StieltjesFunction.id instOrderTopologyReal
      (@ConditionallyCompleteLinearOrder.toCompactIccSpace.{0} Real Real.instConditionallyCompleteLinearOrder
        (@UniformSpace.toTopologicalSpace.{0} Real (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
        instOrderTopologyReal)
      Real.measurableSpace Real.borelSpace instSecondCountableTopologyReal
      (@LinearOrderedSemiField.toDenselyOrdered.{0} Real (@Field.toSemifield.{0} Real Real.instField) Real.partialOrder
        (@PosMulReflectLE.toPosMulReflectLT.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring)
          Real.partialOrder
          (@PosMulStrictMono.toPosMulReflectLE.{0} Real
            (@MulZeroClass.toMul.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring))
            (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring)) Real.linearOrder
            (@IsStrictOrderedRing.toPosMulStrictMono.{0} Real Real.semiring Real.partialOrder
              Real.instIsStrictOrderedRing)))
        Real.instIsStrictOrderedRing))
    (@Real.smul_map_volume_mul_left a h) Real.volume_eq_stieltjes_id

#print axioms Discovery.witness
