import Mathlib.MeasureTheory.Measure.Hausdorff

theorem Discovery.witness.{u_2, u_3} : ∀ {X : Type u_2} {Y : Type u_3} [inst : EMetricSpace.{u_2} X]
  [inst_1 : EMetricSpace.{u_3} Y] [inst_2 : MeasurableSpace.{u_2} X]
  [@BorelSpace.{u_2} X
      (@UniformSpace.toTopologicalSpace.{u_2} X
        (@PseudoEMetricSpace.toUniformSpace.{u_2} X (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
      inst_2]
  [inst_4 : MeasurableSpace.{u_3} Y]
  [inst_5 :
    @BorelSpace.{u_3} Y
      (@UniformSpace.toTopologicalSpace.{u_3} Y
        (@PseudoEMetricSpace.toUniformSpace.{u_3} Y (@EMetricSpace.toPseudoEMetricSpace.{u_3} Y inst_1)))
      inst_4]
  {f : X → Y} {d : Real}
  (hf :
    @Isometry.{u_2, u_3} X Y (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)
      (@EMetricSpace.toPseudoEMetricSpace.{u_3} Y inst_1) f)
  (hd :
    Or (@LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) d)
      (@Function.Surjective.{u_2 + 1, u_3 + 1} X Y f))
  (s : Set.{u_2} X),
  @Eq.{1} ENNReal
    (@DFunLike.coe.{u_3 + 1, u_3 + 1, 1} (@MeasureTheory.Measure.{u_3} Y inst_4) (Set.{u_3} Y)
      (fun (x : Set.{u_3} Y) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_3} Y inst_4)
      (@MeasureTheory.Measure.hausdorffMeasure.{u_3} Y inst_1 inst_4 inst_5 d) (@Set.image.{u_2, u_3} X Y f s))
    (@iSup.{0, 1} ENNReal ENNReal
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder))))))
      fun (r : ENNReal) =>
      @iSup.{0, 0} ENNReal
        (@LT.lt.{0} ENNReal (@Preorder.toLT.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
          (@OfNat.ofNat.{0} ENNReal (nat_lit 0) (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)) r)
        (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder))))))
        fun
          (x :
            @LT.lt.{0} ENNReal
              (@Preorder.toLT.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
              (@OfNat.ofNat.{0} ENNReal (nat_lit 0) (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)) r) =>
        @iInf.{0, u_2 + 1} ENNReal (Nat → Set.{u_2} X)
          (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                    (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                      ENNReal.instCompleteLinearOrder))))))
          fun (t : Nat → Set.{u_2} X) =>
          @iInf.{0, 0} ENNReal
            (@LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X) s (@Set.iUnion.{u_2, 1} X Nat fun (n : Nat) => t n))
            (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                    (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                      (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                        ENNReal.instCompleteLinearOrder))))))
            fun
              (x :
                @LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X) s (@Set.iUnion.{u_2, 1} X Nat fun (n : Nat) => t n)) =>
            @iInf.{0, 0} ENNReal
              (∀ (n : Nat),
                @LE.le.{0} ENNReal ENNReal.instLE
                  (@Metric.ediam.{u_2} X
                    (@WeakPseudoEMetricSpace.toEDist.{u_2} X
                      (@UniformSpace.toTopologicalSpace.{u_2} X
                        (@PseudoEMetricSpace.toUniformSpace.{u_2} X (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                      (@WeakEMetricSpace.toWeakPseudoEMetricSpace.{u_2} X
                        (@UniformSpace.toTopologicalSpace.{u_2} X
                          (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                            (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                        (@EMetricSpace.toWeakEMetricSpace.{u_2} X inst)))
                    (t n))
                  r)
              (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                          ENNReal.instCompleteLinearOrder))))))
              fun
                (x :
                  ∀ (n : Nat),
                    @LE.le.{0} ENNReal ENNReal.instLE
                      (@Metric.ediam.{u_2} X
                        (@WeakPseudoEMetricSpace.toEDist.{u_2} X
                          (@UniformSpace.toTopologicalSpace.{u_2} X
                            (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                              (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                          (@WeakEMetricSpace.toWeakPseudoEMetricSpace.{u_2} X
                            (@UniformSpace.toTopologicalSpace.{u_2} X
                              (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                                (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                            (@EMetricSpace.toWeakEMetricSpace.{u_2} X inst)))
                        (t n))
                      r) =>
              @tsum.{0, 0} ENNReal Nat ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace
                (fun (n : Nat) =>
                  @iSup.{0, 0} ENNReal (@Set.Nonempty.{u_2} X (t n))
                    (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
                      (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
                        (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                                ENNReal.instCompleteLinearOrder))))))
                    fun (x : @Set.Nonempty.{u_2} X (t n)) =>
                    @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
                      (@Metric.ediam.{u_2} X
                        (@WeakPseudoEMetricSpace.toEDist.{u_2} X
                          (@UniformSpace.toTopologicalSpace.{u_2} X
                            (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                              (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                          (@WeakEMetricSpace.toWeakPseudoEMetricSpace.{u_2} X
                            (@UniformSpace.toTopologicalSpace.{u_2} X
                              (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                                (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                            (@EMetricSpace.toWeakEMetricSpace.{u_2} X inst)))
                        (t n))
                      d)
                (SummationFilter.unconditional.{0} Nat)) :=
fun {X : Type u_2} {Y : Type u_3} [inst : EMetricSpace.{u_2} X] [inst_1 : EMetricSpace.{u_3} Y]
    [inst_2 : MeasurableSpace.{u_2} X]
    [inst_3 :
      @BorelSpace.{u_2} X
        (@UniformSpace.toTopologicalSpace.{u_2} X
          (@PseudoEMetricSpace.toUniformSpace.{u_2} X (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
        inst_2]
    [inst_4 : MeasurableSpace.{u_3} Y]
    [inst_5 :
      @BorelSpace.{u_3} Y
        (@UniformSpace.toTopologicalSpace.{u_3} Y
          (@PseudoEMetricSpace.toUniformSpace.{u_3} Y (@EMetricSpace.toPseudoEMetricSpace.{u_3} Y inst_1)))
        inst_4]
    {f : X → Y} {d : Real}
    (hf :
      @Isometry.{u_2, u_3} X Y (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)
        (@EMetricSpace.toPseudoEMetricSpace.{u_3} Y inst_1) f)
    (hd :
      Or (@LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) d)
        (@Function.Surjective.{u_2 + 1, u_3 + 1} X Y f))
    (s : Set.{u_2} X) =>
  @Eq.trans.{1} ENNReal
    (@DFunLike.coe.{u_3 + 1, u_3 + 1, 1} (@MeasureTheory.Measure.{u_3} Y inst_4) (Set.{u_3} Y)
      (fun (x : Set.{u_3} Y) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_3} Y inst_4)
      (@MeasureTheory.Measure.hausdorffMeasure.{u_3} Y inst_1 inst_4 inst_5 d) (@Set.image.{u_2, u_3} X Y f s))
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, 1} (@MeasureTheory.Measure.{u_2} X inst_2) (Set.{u_2} X)
      (fun (x : Set.{u_2} X) => ENNReal) (@MeasureTheory.Measure.instFunLike.{u_2} X inst_2)
      (@MeasureTheory.Measure.hausdorffMeasure.{u_2} X inst inst_2 inst_3 d) s)
    (@iSup.{0, 1} ENNReal ENNReal
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder))))))
      fun (r : ENNReal) =>
      @iSup.{0, 0} ENNReal
        (@LT.lt.{0} ENNReal (@Preorder.toLT.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
          (@OfNat.ofNat.{0} ENNReal (nat_lit 0) (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)) r)
        (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                  (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                    ENNReal.instCompleteLinearOrder))))))
        fun
          (x :
            @LT.lt.{0} ENNReal
              (@Preorder.toLT.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
              (@OfNat.ofNat.{0} ENNReal (nat_lit 0) (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)) r) =>
        @iInf.{0, u_2 + 1} ENNReal (Nat → Set.{u_2} X)
          (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                    (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                      ENNReal.instCompleteLinearOrder))))))
          fun (t : Nat → Set.{u_2} X) =>
          @iInf.{0, 0} ENNReal
            (@LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X) s (@Set.iUnion.{u_2, 1} X Nat fun (n : Nat) => t n))
            (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
              (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
                (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                  (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                    (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                      (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                        ENNReal.instCompleteLinearOrder))))))
            fun
              (x :
                @LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X) s (@Set.iUnion.{u_2, 1} X Nat fun (n : Nat) => t n)) =>
            @iInf.{0, 0} ENNReal
              (∀ (n : Nat),
                @LE.le.{0} ENNReal ENNReal.instLE
                  (@Metric.ediam.{u_2} X
                    (@WeakPseudoEMetricSpace.toEDist.{u_2} X
                      (@UniformSpace.toTopologicalSpace.{u_2} X
                        (@PseudoEMetricSpace.toUniformSpace.{u_2} X (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                      (@WeakEMetricSpace.toWeakPseudoEMetricSpace.{u_2} X
                        (@UniformSpace.toTopologicalSpace.{u_2} X
                          (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                            (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                        (@EMetricSpace.toWeakEMetricSpace.{u_2} X inst)))
                    (t n))
                  r)
              (@ConditionallyCompletePartialOrderInf.toInfSet.{0} ENNReal
                (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{0} ENNReal
                  (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                    (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                      (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                        (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                          ENNReal.instCompleteLinearOrder))))))
              fun
                (x :
                  ∀ (n : Nat),
                    @LE.le.{0} ENNReal ENNReal.instLE
                      (@Metric.ediam.{u_2} X
                        (@WeakPseudoEMetricSpace.toEDist.{u_2} X
                          (@UniformSpace.toTopologicalSpace.{u_2} X
                            (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                              (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                          (@WeakEMetricSpace.toWeakPseudoEMetricSpace.{u_2} X
                            (@UniformSpace.toTopologicalSpace.{u_2} X
                              (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                                (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                            (@EMetricSpace.toWeakEMetricSpace.{u_2} X inst)))
                        (t n))
                      r) =>
              @tsum.{0, 0} ENNReal Nat ENNReal.instAddCommMonoid ENNReal.instTopologicalSpace
                (fun (n : Nat) =>
                  @iSup.{0, 0} ENNReal (@Set.Nonempty.{u_2} X (t n))
                    (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
                      (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
                        (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
                          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
                            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                                ENNReal.instCompleteLinearOrder))))))
                    fun (x : @Set.Nonempty.{u_2} X (t n)) =>
                    @HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
                      (@Metric.ediam.{u_2} X
                        (@WeakPseudoEMetricSpace.toEDist.{u_2} X
                          (@UniformSpace.toTopologicalSpace.{u_2} X
                            (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                              (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                          (@WeakEMetricSpace.toWeakPseudoEMetricSpace.{u_2} X
                            (@UniformSpace.toTopologicalSpace.{u_2} X
                              (@PseudoEMetricSpace.toUniformSpace.{u_2} X
                                (@EMetricSpace.toPseudoEMetricSpace.{u_2} X inst)))
                            (@EMetricSpace.toWeakEMetricSpace.{u_2} X inst)))
                        (t n))
                      d)
                (SummationFilter.unconditional.{0} Nat))
    (@Isometry.hausdorffMeasure_image.{u_2, u_3} X Y inst inst_1 inst_2 inst_3 inst_4 inst_5 f d hf hd s)
    (@MeasureTheory.Measure.hausdorffMeasure_apply.{u_2} X inst inst_2 inst_3 d s)

#print axioms Discovery.witness
