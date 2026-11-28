import Mathlib.Analysis.Fourier.FourierTransform

theorem Discovery.witness.{u_1, u_3} : ∀ {V : Type u_1} {E : Type u_3} [inst : NormedAddCommGroup.{u_3} E]
  [inst_1 :
    @NormedSpace.{0, u_3} Complex E Complex.instNormedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)]
  [inst_2 : NormedAddCommGroup.{u_1} V]
  [inst_3 :
    @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2)]
  [inst_4 : MeasurableSpace.{u_1} V]
  [inst_5 :
    @BorelSpace.{u_1} V
      (@UniformSpace.toTopologicalSpace.{u_1} V
        (@PseudoMetricSpace.toUniformSpace.{u_1} V
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} V
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2))))
      inst_4]
  [inst_6 :
    @FiniteDimensional.{0, u_1} Real V Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst_2)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2) inst_3))]
  (f :
    @Subtype.{(max u_1 u_3) + 1}
      (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
        (@MeasureTheory.MeasureSpace.volume.{u_1} V
          (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
      fun
        (x :
          @MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))) =>
      @Membership.mem.{max u_1 u_3, max u_1 u_3}
        (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
          (@UniformSpace.toTopologicalSpace.{u_3} E
            (@PseudoMetricSpace.toUniformSpace.{u_3} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
          (@MeasureTheory.MeasureSpace.volume.{u_1} V
            (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
        (@AddSubgroup.{max u_3 u_1}
          (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
            (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
        (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
          (@AddSubgroup.{max u_3 u_1}
            (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
          (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          (@AddSubgroup.instSetLike.{max u_1 u_3}
            (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)))))
        (@MeasureTheory.Lp.{u_3, u_1} V E inst_4 inst
          (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
          (@MeasureTheory.MeasureSpace.volume.{u_1} V
            (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
        x),
  @Eq.{max (u_1 + 1) (u_3 + 1)} ((a : V) → E)
    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
      (@BoundedContinuousFunction.{u_1, u_3} V E
        (@UniformSpace.toTopologicalSpace.{u_1} V
          (@PseudoMetricSpace.toUniformSpace.{u_1} V
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} V
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2))))
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)))
      V (fun (x : V) => E)
      (@BoundedContinuousFunction.instFunLike.{u_1, u_3} V E
        (@UniformSpace.toTopologicalSpace.{u_1} V
          (@PseudoMetricSpace.toUniformSpace.{u_1} V
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} V
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2))))
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)))
      (@Real.Lp.fourierTransformInv.{u_1, u_3} V E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 f))
    (@FourierTransform.fourier.{max u_1 u_3, max u_1 u_3} ((x : V) → E) (V → E)
      (@Real.instFourierTransform.{u_1, u_3} V E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6) fun (x : V) =>
      @MeasureTheory.AEEqFun.cast.{u_1, u_3} V E inst_4
        (@MeasureTheory.MeasureSpace.volume.{u_1} V
          (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
        (@Subtype.val.{max (u_1 + 1) (u_3 + 1)}
          (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          (fun
              (x :
                @MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))) =>
            @Membership.mem.{max u_1 u_3, max u_1 u_3}
              (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              (@AddSubgroup.{max u_3 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                  (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
              (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
                (@AddSubgroup.{max u_3 u_1}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@AddSubgroup.instSetLike.{max u_1 u_3}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst))))
              (@MeasureTheory.Lp.{u_3, u_1} V E inst_4 inst
                (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              x)
          f)
        (@Neg.neg.{u_1} V
          (@NegZeroClass.toNeg.{u_1} V
            (@SubNegZeroMonoid.toNegZeroClass.{u_1} V
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} V
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_1} V
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_1} V
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst_2))))))
          x)) :=
fun {V : Type u_1} {E : Type u_3} [inst : NormedAddCommGroup.{u_3} E]
    [inst_1 :
      @NormedSpace.{0, u_3} Complex E Complex.instNormedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)]
    [inst_2 : NormedAddCommGroup.{u_1} V]
    [inst_3 :
      @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2)]
    [inst_4 : MeasurableSpace.{u_1} V]
    [inst_5 :
      @BorelSpace.{u_1} V
        (@UniformSpace.toTopologicalSpace.{u_1} V
          (@PseudoMetricSpace.toUniformSpace.{u_1} V
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} V
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2))))
        inst_4]
    [inst_6 :
      @FiniteDimensional.{0, u_1} Real V Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst_2)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2) inst_3))]
    (f :
      @Subtype.{(max u_1 u_3) + 1}
        (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
          (@UniformSpace.toTopologicalSpace.{u_3} E
            (@PseudoMetricSpace.toUniformSpace.{u_3} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
          (@MeasureTheory.MeasureSpace.volume.{u_1} V
            (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
        fun
          (x :
            @MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))) =>
        @Membership.mem.{max u_1 u_3, max u_1 u_3}
          (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          (@AddSubgroup.{max u_3 u_1}
            (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
            (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
              (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
          (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
            (@AddSubgroup.{max u_3 u_1}
              (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
              (@UniformSpace.toTopologicalSpace.{u_3} E
                (@PseudoMetricSpace.toUniformSpace.{u_3} E
                  (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
              (@MeasureTheory.MeasureSpace.volume.{u_1} V
                (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
            (@AddSubgroup.instSetLike.{max u_1 u_3}
              (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                (@SeminormedAddCommGroup.toIsTopologicalAddGroup.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)))))
          (@MeasureTheory.Lp.{u_3, u_1} V E inst_4 inst
            (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          x) =>
  @Eq.trans.{max (u_1 + 1) (u_3 + 1)} ((a : V) → E)
    (@DFunLike.coe.{max (u_3 + 1) (u_1 + 1), u_1 + 1, u_3 + 1}
      (@BoundedContinuousFunction.{u_1, u_3} V E
        (@UniformSpace.toTopologicalSpace.{u_1} V
          (@PseudoMetricSpace.toUniformSpace.{u_1} V
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} V
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2))))
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)))
      V (fun (x : V) => E)
      (@BoundedContinuousFunction.instFunLike.{u_1, u_3} V E
        (@UniformSpace.toTopologicalSpace.{u_1} V
          (@PseudoMetricSpace.toUniformSpace.{u_1} V
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_1} V
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst_2))))
        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst)))
      (@Real.Lp.fourierTransformInv.{u_1, u_3} V E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 f))
    (@FourierTransformInv.fourierInv.{max u_1 u_3, max u_1 u_3} (V → E) (V → E)
      (@Real.instFourierTransformInv.{u_1, u_3} V E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6)
      (@MeasureTheory.AEEqFun.cast.{u_1, u_3} V E inst_4
        (@MeasureTheory.MeasureSpace.volume.{u_1} V
          (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
        (@Subtype.val.{max (u_1 + 1) (u_3 + 1)}
          (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          (fun
              (x :
                @MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))) =>
            @Membership.mem.{max u_1 u_3, max u_1 u_3}
              (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              (@AddSubgroup.{max u_3 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                  (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
              (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
                (@AddSubgroup.{max u_3 u_1}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@AddSubgroup.instSetLike.{max u_1 u_3}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst))))
              (@MeasureTheory.Lp.{u_3, u_1} V E inst_4 inst
                (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              x)
          f)))
    (@FourierTransform.fourier.{max u_1 u_3, max u_1 u_3} ((x : V) → E) (V → E)
      (@Real.instFourierTransform.{u_1, u_3} V E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6) fun (x : V) =>
      @MeasureTheory.AEEqFun.cast.{u_1, u_3} V E inst_4
        (@MeasureTheory.MeasureSpace.volume.{u_1} V
          (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
        (@Subtype.val.{max (u_1 + 1) (u_3 + 1)}
          (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          (fun
              (x :
                @MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))) =>
            @Membership.mem.{max u_1 u_3, max u_1 u_3}
              (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              (@AddSubgroup.{max u_3 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                  (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
              (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
                (@AddSubgroup.{max u_3 u_1}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@AddSubgroup.instSetLike.{max u_1 u_3}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst))))
              (@MeasureTheory.Lp.{u_3, u_1} V E inst_4 inst
                (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              x)
          f)
        (@Neg.neg.{u_1} V
          (@NegZeroClass.toNeg.{u_1} V
            (@SubNegZeroMonoid.toNegZeroClass.{u_1} V
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_1} V
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_1} V
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_1} V
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst_2))))))
          x))
    (@Real.Lp.coe_fourierTransformInv.{u_1, u_3} V E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 f)
    (@Real.fourierInv_eq_fourier_comp_neg.{u_1, u_3} V E inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6
      (@MeasureTheory.AEEqFun.cast.{u_1, u_3} V E inst_4
        (@MeasureTheory.MeasureSpace.volume.{u_1} V
          (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
        (@UniformSpace.toTopologicalSpace.{u_3} E
          (@PseudoMetricSpace.toUniformSpace.{u_3} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
        (@Subtype.val.{max (u_1 + 1) (u_3 + 1)}
          (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
            (@UniformSpace.toTopologicalSpace.{u_3} E
              (@PseudoMetricSpace.toUniformSpace.{u_3} E
                (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
            (@MeasureTheory.MeasureSpace.volume.{u_1} V
              (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
          (fun
              (x :
                @MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))) =>
            @Membership.mem.{max u_1 u_3, max u_1 u_3}
              (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                (@UniformSpace.toTopologicalSpace.{u_3} E
                  (@PseudoMetricSpace.toUniformSpace.{u_3} E
                    (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              (@AddSubgroup.{max u_3 u_1}
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                  (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
              (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
                (@AddSubgroup.{max u_3 u_1}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst)))
                (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                  (@UniformSpace.toTopologicalSpace.{u_3} E
                    (@PseudoMetricSpace.toUniformSpace.{u_3} E
                      (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                  (@MeasureTheory.MeasureSpace.volume.{u_1} V
                    (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                (@AddSubgroup.instSetLike.{max u_1 u_3}
                  (@MeasureTheory.AEEqFun.{u_1, u_3} V E inst_4
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
                  (@MeasureTheory.AEEqFun.instAddGroup.{u_1, u_3} V E inst_4
                    (@MeasureTheory.MeasureSpace.volume.{u_1} V
                      (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5))
                    (@UniformSpace.toTopologicalSpace.{u_3} E
                      (@PseudoMetricSpace.toUniformSpace.{u_3} E
                        (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} E
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} E inst))))
                    (@AddCommGroup.toAddGroup.{u_3} E (@NormedAddCommGroup.toAddCommGroup.{u_3} E inst))
                    (@MeasureTheory.Lp._proof_4.{u_3} E inst))))
              (@MeasureTheory.Lp.{u_3, u_1} V E inst_4 inst
                (@OfNat.ofNat.{0} ENNReal (nat_lit 1) (@One.toOfNat1.{0} ENNReal ENNReal.instOne))
                (@MeasureTheory.MeasureSpace.volume.{u_1} V
                  (@measureSpaceOfInnerProductSpace.{u_1} V inst_2 inst_3 inst_6 inst_4 inst_5)))
              x)
          f)))

#print axioms Discovery.witness
