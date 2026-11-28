import Mathlib.MeasureTheory.Function.LpSpace.Basic

theorem Discovery.witness.{u_1, u_4} : ∀ {α : Type u_1} {E : Type u_4} {m : MeasurableSpace.{u_1} α} {p : ENNReal}
  {μ : @MeasureTheory.Measure.{u_1} α m} [inst : NormedAddCommGroup.{u_4} E]
  {f :
    @Subtype.{(max u_1 u_4) + 1}
      (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
        (@UniformSpace.toTopologicalSpace.{u_4} E
          (@PseudoMetricSpace.toUniformSpace.{u_4} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
        μ)
      fun
        (x :
          @MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ) =>
      @Membership.mem.{max u_1 u_4, max u_1 u_4}
        (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
          (@UniformSpace.toTopologicalSpace.{u_4} E
            (@PseudoMetricSpace.toUniformSpace.{u_4} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
          μ)
        (@AddSubgroup.{max u_4 u_1}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
            (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
        (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
          (@AddSubgroup.{max u_4 u_1}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          (@AddSubgroup.instSetLike.{max u_1 u_4}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))))
        (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x}
  (hp :
    @LT.lt.{0} ENNReal (@Preorder.toLT.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
      (@OfNat.ofNat.{0} ENNReal (nat_lit 0) (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)) p),
  Iff
    (@Eq.{1} NNReal
      (@NNNorm.nnnorm.{max u_1 u_4}
        (@Subtype.{(max u_1 u_4) + 1}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          fun
            (x :
              @MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ) =>
          @Membership.mem.{max u_1 u_4, max u_1 u_4}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@AddSubgroup.{max u_4 u_1}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
              (@AddSubgroup.{max u_4 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@AddSubgroup.instSetLike.{max u_1 u_4}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))))
            (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x)
        (@MeasureTheory.Lp.instNNNorm.{u_1, u_4} α E m p μ inst) f)
      (@OfNat.ofNat.{0} NNReal (nat_lit 0) (@Zero.toOfNat0.{0} NNReal NNReal.instZero)))
    (@Filter.EventuallyEq.{u_1, u_4} α E
      (@MeasureTheory.ae.{u_1, u_1} α (@MeasureTheory.Measure.{u_1} α m) (@MeasureTheory.Measure.instFunLike.{u_1} α m)
        (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} α m) μ)
      (@MeasureTheory.AEEqFun.cast.{u_1, u_4} α E m μ
        (@UniformSpace.toTopologicalSpace.{u_4} E
          (@PseudoMetricSpace.toUniformSpace.{u_4} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
        (@Subtype.val.{max (u_1 + 1) (u_4 + 1)}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          (fun
              (x :
                @MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ) =>
            @Membership.mem.{max u_1 u_4, max u_1 u_4}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@AddSubgroup.{max u_4 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@MeasureTheory.Lp._proof_4.{u_4} E inst)))
              (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
                (@AddSubgroup.{max u_4 u_1}
                  (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    μ)
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_4} E inst)))
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@AddSubgroup.instSetLike.{max u_1 u_4}
                  (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    μ)
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_4} E inst))))
              (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x)
          f))
      (@OfNat.ofNat.{max u_1 u_4} (α → E) (nat_lit 0)
        (@Zero.toOfNat0.{max u_1 u_4} (α → E)
          (@Pi.instZero.{u_1, u_4} α (fun (a : α) => E) fun (i : α) =>
            @NegZeroClass.toZero.{u_4} E
              (@SubNegZeroMonoid.toNegZeroClass.{u_4} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_4} E
                  (@SubtractionCommMonoid.toSubtractionMonoid.{u_4} E
                    (@AddCommGroup.toDivisionAddCommMonoid.{u_4} E
                      (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))))))))) :=
fun {α : Type u_1} {E : Type u_4} {m : MeasurableSpace.{u_1} α} {p : ENNReal} {μ : @MeasureTheory.Measure.{u_1} α m}
    [inst : NormedAddCommGroup.{u_4} E]
    {f :
      @Subtype.{(max u_1 u_4) + 1}
        (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
          (@UniformSpace.toTopologicalSpace.{u_4} E
            (@PseudoMetricSpace.toUniformSpace.{u_4} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
          μ)
        fun
          (x :
            @MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ) =>
        @Membership.mem.{max u_1 u_4, max u_1 u_4}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          (@AddSubgroup.{max u_4 u_1}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
          (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
            (@AddSubgroup.{max u_4 u_1}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@AddSubgroup.instSetLike.{max u_1 u_4}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))))
          (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x}
    (hp :
      @LT.lt.{0} ENNReal (@Preorder.toLT.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
        (@OfNat.ofNat.{0} ENNReal (nat_lit 0) (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)) p) =>
  @Iff.trans
    (@Eq.{1} NNReal
      (@NNNorm.nnnorm.{max u_1 u_4}
        (@Subtype.{(max u_1 u_4) + 1}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          fun
            (x :
              @MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ) =>
          @Membership.mem.{max u_1 u_4, max u_1 u_4}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@AddSubgroup.{max u_4 u_1}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
              (@AddSubgroup.{max u_4 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@AddSubgroup.instSetLike.{max u_1 u_4}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))))
            (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x)
        (@MeasureTheory.Lp.instNNNorm.{u_1, u_4} α E m p μ inst) f)
      (@OfNat.ofNat.{0} NNReal (nat_lit 0) (@Zero.toOfNat0.{0} NNReal NNReal.instZero)))
    (@Eq.{max (u_1 + 1) (u_4 + 1)}
      (@Subtype.{(max u_1 u_4) + 1}
        (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
          (@UniformSpace.toTopologicalSpace.{u_4} E
            (@PseudoMetricSpace.toUniformSpace.{u_4} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
          μ)
        fun
          (x :
            @MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ) =>
        @Membership.mem.{max u_1 u_4, max u_1 u_4}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          (@AddSubgroup.{max u_4 u_1}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
          (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
            (@AddSubgroup.{max u_4 u_1}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@AddSubgroup.instSetLike.{max u_1 u_4}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))))
          (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x)
      f
      (@OfNat.ofNat.{max u_1 u_4}
        (@Subtype.{(max u_1 u_4) + 1}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          fun
            (x :
              @MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ) =>
          @Membership.mem.{max u_1 u_4, max u_1 u_4}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@AddSubgroup.{max u_4 u_1}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
              (@AddSubgroup.{max u_4 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@AddSubgroup.instSetLike.{max u_1 u_4}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))))
            (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x)
        (nat_lit 0)
        (@Zero.toOfNat0.{max u_1 u_4}
          (@Subtype.{(max u_1 u_4) + 1}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            fun
              (x :
                @MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ) =>
            @Membership.mem.{max u_1 u_4, max u_1 u_4}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@AddSubgroup.{max u_4 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
                (@AddSubgroup.{max u_4 u_1}
                  (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    μ)
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                    (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@AddSubgroup.instSetLike.{max u_1 u_4}
                  (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    μ)
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                    (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))))
              (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x)
          (@AddSubgroup.zero.{max u_1 u_4}
            (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              μ)
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
              (@UniformSpace.toTopologicalSpace.{u_4} E
                (@PseudoMetricSpace.toUniformSpace.{u_4} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
              (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_4} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst)))
            (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ)))))
    (@Filter.EventuallyEq.{u_1, u_4} α E
      (@MeasureTheory.ae.{u_1, u_1} α (@MeasureTheory.Measure.{u_1} α m) (@MeasureTheory.Measure.instFunLike.{u_1} α m)
        (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} α m) μ)
      (@MeasureTheory.AEEqFun.cast.{u_1, u_4} α E m μ
        (@UniformSpace.toTopologicalSpace.{u_4} E
          (@PseudoMetricSpace.toUniformSpace.{u_4} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
        (@Subtype.val.{max (u_1 + 1) (u_4 + 1)}
          (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
            (@UniformSpace.toTopologicalSpace.{u_4} E
              (@PseudoMetricSpace.toUniformSpace.{u_4} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
            μ)
          (fun
              (x :
                @MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ) =>
            @Membership.mem.{max u_1 u_4, max u_1 u_4}
              (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                (@UniformSpace.toTopologicalSpace.{u_4} E
                  (@PseudoMetricSpace.toUniformSpace.{u_4} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                μ)
              (@AddSubgroup.{max u_4 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                  (@MeasureTheory.Lp._proof_4.{u_4} E inst)))
              (@SetLike.instMembership.{max u_1 u_4, max u_1 u_4}
                (@AddSubgroup.{max u_4 u_1}
                  (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    μ)
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_4} E inst)))
                (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                  (@UniformSpace.toTopologicalSpace.{u_4} E
                    (@PseudoMetricSpace.toUniformSpace.{u_4} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                  μ)
                (@AddSubgroup.instSetLike.{max u_1 u_4}
                  (@MeasureTheory.AEEqFun.{u_1, u_4} α E m
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    μ)
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_4} α E m μ
                    (@UniformSpace.toTopologicalSpace.{u_4} E
                      (@PseudoMetricSpace.toUniformSpace.{u_4} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_4} E inst))))
                    (@AddCommGroup.toAddGroup.{u_4} E (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_4} E inst))))
              (@MeasureTheory.Lp.{u_4, u_1} α E m inst p μ) x)
          f))
      (@OfNat.ofNat.{max u_1 u_4} (α → E) (nat_lit 0)
        (@Zero.toOfNat0.{max u_1 u_4} (α → E)
          (@Pi.instZero.{u_1, u_4} α (fun (a : α) => E) fun (i : α) =>
            @NegZeroClass.toZero.{u_4} E
              (@SubNegZeroMonoid.toNegZeroClass.{u_4} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_4} E
                  (@SubtractionCommMonoid.toSubtractionMonoid.{u_4} E
                    (@AddCommGroup.toDivisionAddCommMonoid.{u_4} E
                      (@NormedAddCommGroup.toAddCommGroup.{u_4} E inst)))))))))
    (@MeasureTheory.Lp.nnnorm_eq_zero_iff.{u_1, u_4} α E m p μ inst f hp)
    (@MeasureTheory.Lp.eq_zero_iff_ae_eq_zero.{u_1, u_4} α E m p μ inst f)

#print axioms Discovery.witness
