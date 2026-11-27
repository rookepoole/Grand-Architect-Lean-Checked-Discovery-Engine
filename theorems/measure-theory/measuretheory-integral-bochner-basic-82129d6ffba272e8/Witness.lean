import Mathlib.MeasureTheory.Integral.Bochner.Basic

theorem Discovery.witness.{u_1, u_5, u_6} : ∀ {α : Type u_1} {G : Type u_5} [inst : NormedAddCommGroup.{u_5} G]
  [inst_1 : @NormedSpace.{0, u_5} Real G Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst)]
  {m : MeasurableSpace.{u_1} α} {μ : @MeasureTheory.Measure.{u_1} α m} {β : Type u_6} {x : MeasurableSpace.{u_6} β}
  {f : α → β} (hf : @MeasurableEmbedding.{u_1, u_6} α β m x f) (g : β → G),
  @Eq.{u_5 + 1} G
    (@MeasureTheory.integral.{u_6, u_5} β G inst inst_1 x (@MeasureTheory.Measure.map.{u_1, u_6} α β m x f μ)
      fun (y : β) => g y)
    (@dite.{u_5 + 1} G
      (@CompleteSpace.{u_5} G
        (@PseudoMetricSpace.toUniformSpace.{u_5} G
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
      (Classical.propDecidable
        (@CompleteSpace.{u_5} G
          (@PseudoMetricSpace.toUniformSpace.{u_5} G
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst)))))
      (fun
          (x :
            @CompleteSpace.{u_5} G
              (@PseudoMetricSpace.toUniformSpace.{u_5} G
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst)))) =>
        @dite.{u_5 + 1} G
          (@MeasureTheory.Integrable.{u_5, u_1} G
            (@UniformSpace.toTopologicalSpace.{u_5} G
              (@PseudoMetricSpace.toUniformSpace.{u_5} G
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
            (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
              (@UniformSpace.toTopologicalSpace.{u_5} G
                (@PseudoMetricSpace.toUniformSpace.{u_5} G
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
              (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
            α m (fun (x : α) => g (f x)) μ)
          (Classical.propDecidable
            (@MeasureTheory.Integrable.{u_5, u_1} G
              (@UniformSpace.toTopologicalSpace.{u_5} G
                (@PseudoMetricSpace.toUniformSpace.{u_5} G
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
              (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
                (@UniformSpace.toTopologicalSpace.{u_5} G
                  (@PseudoMetricSpace.toUniformSpace.{u_5} G
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
              α m (fun (x : α) => g (f x)) μ))
          (fun
              (hf :
                @MeasureTheory.Integrable.{u_5, u_1} G
                  (@UniformSpace.toTopologicalSpace.{u_5} G
                    (@PseudoMetricSpace.toUniformSpace.{u_5} G
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
                    (@UniformSpace.toTopologicalSpace.{u_5} G
                      (@PseudoMetricSpace.toUniformSpace.{u_5} G
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                    (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                      (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  α m (fun (x : α) => g (f x)) μ) =>
            @MeasureTheory.L1.integral.{u_1, u_5} α G inst m μ inst_1 x
              (@MeasureTheory.Integrable.toL1.{u_1, u_5} α G m μ inst (fun (x : α) => g (f x)) hf))
          fun
            (hf :
              Not
                (@MeasureTheory.Integrable.{u_5, u_1} G
                  (@UniformSpace.toTopologicalSpace.{u_5} G
                    (@PseudoMetricSpace.toUniformSpace.{u_5} G
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
                    (@UniformSpace.toTopologicalSpace.{u_5} G
                      (@PseudoMetricSpace.toUniformSpace.{u_5} G
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                    (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                      (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  α m (fun (x : α) => g (f x)) μ)) =>
          @OfNat.ofNat.{u_5} G (nat_lit 0)
            (@Zero.toOfNat0.{u_5} G
              (@NegZeroClass.toZero.{u_5} G
                (@SubNegZeroMonoid.toNegZeroClass.{u_5} G
                  (@SubtractionMonoid.toSubNegZeroMonoid.{u_5} G
                    (@SubtractionCommMonoid.toSubtractionMonoid.{u_5} G
                      (@AddCommGroup.toDivisionAddCommMonoid.{u_5} G
                        (@NormedAddCommGroup.toAddCommGroup.{u_5} G inst))))))))
      fun
        (x :
          Not
            (@CompleteSpace.{u_5} G
              (@PseudoMetricSpace.toUniformSpace.{u_5} G
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))) =>
      @OfNat.ofNat.{u_5} G (nat_lit 0)
        (@Zero.toOfNat0.{u_5} G
          (@NegZeroClass.toZero.{u_5} G
            (@SubNegZeroMonoid.toNegZeroClass.{u_5} G
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_5} G
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_5} G
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_5} G
                    (@NormedAddCommGroup.toAddCommGroup.{u_5} G inst)))))))) :=
fun {α : Type u_1} {G : Type u_5} [inst : NormedAddCommGroup.{u_5} G]
    [inst_1 : @NormedSpace.{0, u_5} Real G Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst)]
    {m : MeasurableSpace.{u_1} α} {μ : @MeasureTheory.Measure.{u_1} α m} {β : Type u_6} {x : MeasurableSpace.{u_6} β}
    {f : α → β} (hf : @MeasurableEmbedding.{u_1, u_6} α β m x f) (g : β → G) =>
  @Eq.trans.{u_5 + 1} G
    (@MeasureTheory.integral.{u_6, u_5} β G inst inst_1 x (@MeasureTheory.Measure.map.{u_1, u_6} α β m x f μ)
      fun (y : β) => g y)
    (@MeasureTheory.integral.{u_1, u_5} α G inst inst_1 m μ fun (x : α) => g (f x))
    (@dite.{u_5 + 1} G
      (@CompleteSpace.{u_5} G
        (@PseudoMetricSpace.toUniformSpace.{u_5} G
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
      (Classical.propDecidable
        (@CompleteSpace.{u_5} G
          (@PseudoMetricSpace.toUniformSpace.{u_5} G
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst)))))
      (fun
          (x :
            @CompleteSpace.{u_5} G
              (@PseudoMetricSpace.toUniformSpace.{u_5} G
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst)))) =>
        @dite.{u_5 + 1} G
          (@MeasureTheory.Integrable.{u_5, u_1} G
            (@UniformSpace.toTopologicalSpace.{u_5} G
              (@PseudoMetricSpace.toUniformSpace.{u_5} G
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
            (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
              (@UniformSpace.toTopologicalSpace.{u_5} G
                (@PseudoMetricSpace.toUniformSpace.{u_5} G
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
              (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
            α m (fun (x : α) => g (f x)) μ)
          (Classical.propDecidable
            (@MeasureTheory.Integrable.{u_5, u_1} G
              (@UniformSpace.toTopologicalSpace.{u_5} G
                (@PseudoMetricSpace.toUniformSpace.{u_5} G
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
              (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
                (@UniformSpace.toTopologicalSpace.{u_5} G
                  (@PseudoMetricSpace.toUniformSpace.{u_5} G
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                  (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
              α m (fun (x : α) => g (f x)) μ))
          (fun
              (hf :
                @MeasureTheory.Integrable.{u_5, u_1} G
                  (@UniformSpace.toTopologicalSpace.{u_5} G
                    (@PseudoMetricSpace.toUniformSpace.{u_5} G
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
                    (@UniformSpace.toTopologicalSpace.{u_5} G
                      (@PseudoMetricSpace.toUniformSpace.{u_5} G
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                    (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                      (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  α m (fun (x : α) => g (f x)) μ) =>
            @MeasureTheory.L1.integral.{u_1, u_5} α G inst m μ inst_1 x
              (@MeasureTheory.Integrable.toL1.{u_1, u_5} α G m μ inst (fun (x : α) => g (f x)) hf))
          fun
            (hf :
              Not
                (@MeasureTheory.Integrable.{u_5, u_1} G
                  (@UniformSpace.toTopologicalSpace.{u_5} G
                    (@PseudoMetricSpace.toUniformSpace.{u_5} G
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  (@ESeminormedAddMonoid.toContinuousENorm.{u_5} G
                    (@UniformSpace.toTopologicalSpace.{u_5} G
                      (@PseudoMetricSpace.toUniformSpace.{u_5} G
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                    (@SeminormedAddGroup.toESeminormedAddMonoid.{u_5} G
                      (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} G
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))
                  α m (fun (x : α) => g (f x)) μ)) =>
          @OfNat.ofNat.{u_5} G (nat_lit 0)
            (@Zero.toOfNat0.{u_5} G
              (@NegZeroClass.toZero.{u_5} G
                (@SubNegZeroMonoid.toNegZeroClass.{u_5} G
                  (@SubtractionMonoid.toSubNegZeroMonoid.{u_5} G
                    (@SubtractionCommMonoid.toSubtractionMonoid.{u_5} G
                      (@AddCommGroup.toDivisionAddCommMonoid.{u_5} G
                        (@NormedAddCommGroup.toAddCommGroup.{u_5} G inst))))))))
      fun
        (x :
          Not
            (@CompleteSpace.{u_5} G
              (@PseudoMetricSpace.toUniformSpace.{u_5} G
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} G
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} G inst))))) =>
      @OfNat.ofNat.{u_5} G (nat_lit 0)
        (@Zero.toOfNat0.{u_5} G
          (@NegZeroClass.toZero.{u_5} G
            (@SubNegZeroMonoid.toNegZeroClass.{u_5} G
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_5} G
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_5} G
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_5} G
                    (@NormedAddCommGroup.toAddCommGroup.{u_5} G inst))))))))
    (@MeasurableEmbedding.integral_map.{u_1, u_5, u_6} α G inst inst_1 m μ β x f hf g)
    (@MeasureTheory.integral_def.{u_1, u_5} α G inst inst_1 m μ fun (x : α) => g (f x))

#print axioms Discovery.witness
