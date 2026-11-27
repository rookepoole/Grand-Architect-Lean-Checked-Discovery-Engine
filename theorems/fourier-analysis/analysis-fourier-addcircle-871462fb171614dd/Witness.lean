import Mathlib.Analysis.Fourier.AddCircle

theorem Discovery.witness.{u_1} : ∀ {E : Type u_1} [inst : NormedAddCommGroup.{u_1} E]
  [inst_1 :
    @NormedSpace.{0, u_1} Complex E Complex.instNormedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)]
  {a a_1 : Real} (e_a : @Eq.{1} Real a a_1) {b b_1 : Real} (e_b : @Eq.{1} Real b b_1)
  (hab : @LT.lt.{0} Real Real.instLT a b) (f f_1 : Real → E) (e_f : @Eq.{u_1 + 1} (Real → E) f f_1) (n n_1 : Int)
  (e_n : @Eq.{1} Int n n_1),
  @Eq.{u_1 + 1} E (@fourierCoeffOn.{u_1} E inst inst_1 a b hab f n)
    (@HSMul.hSMul.{0, u_1, u_1} Real E E
      (@instHSMul.{0, u_1} Real E
        (@SMulZeroClass.toSMul.{0, u_1} Real E
          (@AddZero.toZero.{u_1} E
            (@AddZeroClass.toAddZero.{u_1} E
              (@AddMonoid.toAddZeroClass.{u_1} E
                (@SubNegMonoid.toAddMonoid.{u_1} E
                  (@AddGroup.toSubNegMonoid.{u_1} E
                    (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))))
          (@DistribSMul.toSMulZeroClass.{0, u_1} Real E
            (@AddMonoid.toAddZeroClass.{u_1} E
              (@SubNegMonoid.toAddMonoid.{u_1} E
                (@AddGroup.toSubNegMonoid.{u_1} E
                  (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))
            (@DistribMulAction.toDistribSMul.{0, u_1} Real E Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{u_1} E
                (@AddGroup.toSubNegMonoid.{u_1} E
                  (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))))
              (@Module.toDistribMulAction.{0, u_1} Real E Real.semiring
                (@AddCommGroup.toAddCommMonoid.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
                (@NormedSpace.toModule.{0, u_1} Real E Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)
                  (@NormedSpace.complexToReal.{u_1} E (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)
                    inst_1)))))))
      (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
        (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
      (@intervalIntegral.{u_1} E inst
        (@NormedSpace.complexToReal.{u_1} E (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1)
        (fun (x : Real) =>
          @HSMul.hSMul.{0, u_1, u_1} Complex E E
            (@instHSMul.{0, u_1} Complex E
              (@SMulZeroClass.toSMul.{0, u_1} Complex E
                (@AddZero.toZero.{u_1} E
                  (@AddZeroClass.toAddZero.{u_1} E
                    (@AddMonoid.toAddZeroClass.{u_1} E
                      (@SubNegMonoid.toAddMonoid.{u_1} E
                        (@AddGroup.toSubNegMonoid.{u_1} E
                          (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))))
                (@DistribSMul.toSMulZeroClass.{0, u_1} Complex E
                  (@AddMonoid.toAddZeroClass.{u_1} E
                    (@SubNegMonoid.toAddMonoid.{u_1} E
                      (@AddGroup.toSubNegMonoid.{u_1} E
                        (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))
                  (@DistribMulAction.toDistribSMul.{0, u_1} Complex E
                    (@Semiring.toMonoid.{0} Complex Complex.instSemiring)
                    (@SubNegMonoid.toAddMonoid.{u_1} E
                      (@AddGroup.toSubNegMonoid.{u_1} E
                        (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))))
                    (@Module.toDistribMulAction.{0, u_1} Complex E Complex.instSemiring
                      (@AddCommGroup.toAddCommMonoid.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
                      (@NormedSpace.toModule.{0, u_1} Complex E Complex.instNormedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1))))))
            (@DFunLike.coe.{1, 1, 1}
              (@ContinuousMap.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@AddCircle.{0} Real Real.instAddCommGroup
                (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
              (fun
                  (x :
                    @AddCircle.{0} Real Real.instAddCommGroup
                      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)) =>
                Complex)
              (@ContinuousMap.instFunLike.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@fourier (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)
                (@Neg.neg.{0} Int Int.instNegInt n_1))
              (@QuotientAddGroup.mk.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
                x))
            (f_1 x))
        a_1 b_1 (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace))) :=
fun {E : Type u_1} [inst : NormedAddCommGroup.{u_1} E]
    [inst_1 :
      @NormedSpace.{0, u_1} Complex E Complex.instNormedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)]
    {a a_1 : Real} (e_a : @Eq.{1} Real a a_1) {b b_1 : Real} (e_b : @Eq.{1} Real b b_1)
    (hab : @LT.lt.{0} Real Real.instLT a b) (f f_1 : Real → E) (e_f : @Eq.{u_1 + 1} (Real → E) f f_1) (n n_1 : Int)
    (e_n : @Eq.{1} Int n n_1) =>
  @Eq.trans.{u_1 + 1} E (@fourierCoeffOn.{u_1} E inst inst_1 a b hab f n)
    (@fourierCoeffOn.{u_1} E inst inst_1 a_1 b_1
      (@Eq.ndrec.{0, 1} Real a (fun {a : Real} => @LT.lt.{0} Real Real.instLT a b_1)
        (@Eq.ndrec.{0, 1} Real b (fun {b : Real} => @LT.lt.{0} Real Real.instLT a b) hab b_1 e_b) a_1 e_a)
      f_1 n_1)
    (@HSMul.hSMul.{0, u_1, u_1} Real E E
      (@instHSMul.{0, u_1} Real E
        (@SMulZeroClass.toSMul.{0, u_1} Real E
          (@AddZero.toZero.{u_1} E
            (@AddZeroClass.toAddZero.{u_1} E
              (@AddMonoid.toAddZeroClass.{u_1} E
                (@SubNegMonoid.toAddMonoid.{u_1} E
                  (@AddGroup.toSubNegMonoid.{u_1} E
                    (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))))
          (@DistribSMul.toSMulZeroClass.{0, u_1} Real E
            (@AddMonoid.toAddZeroClass.{u_1} E
              (@SubNegMonoid.toAddMonoid.{u_1} E
                (@AddGroup.toSubNegMonoid.{u_1} E
                  (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))
            (@DistribMulAction.toDistribSMul.{0, u_1} Real E Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{u_1} E
                (@AddGroup.toSubNegMonoid.{u_1} E
                  (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))))
              (@Module.toDistribMulAction.{0, u_1} Real E Real.semiring
                (@AddCommGroup.toAddCommMonoid.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
                (@NormedSpace.toModule.{0, u_1} Real E Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)
                  (@NormedSpace.complexToReal.{u_1} E (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst)
                    inst_1)))))))
      (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
        (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
      (@intervalIntegral.{u_1} E inst
        (@NormedSpace.complexToReal.{u_1} E (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1)
        (fun (x : Real) =>
          @HSMul.hSMul.{0, u_1, u_1} Complex E E
            (@instHSMul.{0, u_1} Complex E
              (@SMulZeroClass.toSMul.{0, u_1} Complex E
                (@AddZero.toZero.{u_1} E
                  (@AddZeroClass.toAddZero.{u_1} E
                    (@AddMonoid.toAddZeroClass.{u_1} E
                      (@SubNegMonoid.toAddMonoid.{u_1} E
                        (@AddGroup.toSubNegMonoid.{u_1} E
                          (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))))
                (@DistribSMul.toSMulZeroClass.{0, u_1} Complex E
                  (@AddMonoid.toAddZeroClass.{u_1} E
                    (@SubNegMonoid.toAddMonoid.{u_1} E
                      (@AddGroup.toSubNegMonoid.{u_1} E
                        (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst)))))
                  (@DistribMulAction.toDistribSMul.{0, u_1} Complex E
                    (@Semiring.toMonoid.{0} Complex Complex.instSemiring)
                    (@SubNegMonoid.toAddMonoid.{u_1} E
                      (@AddGroup.toSubNegMonoid.{u_1} E
                        (@AddCommGroup.toAddGroup.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))))
                    (@Module.toDistribMulAction.{0, u_1} Complex E Complex.instSemiring
                      (@AddCommGroup.toAddCommMonoid.{u_1} E (@NormedAddCommGroup.toAddCommGroup.{u_1} E inst))
                      (@NormedSpace.toModule.{0, u_1} Complex E Complex.instNormedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} E inst) inst_1))))))
            (@DFunLike.coe.{1, 1, 1}
              (@ContinuousMap.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@AddCircle.{0} Real Real.instAddCommGroup
                (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
              (fun
                  (x :
                    @AddCircle.{0} Real Real.instAddCommGroup
                      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)) =>
                Complex)
              (@ContinuousMap.instFunLike.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@fourier (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1)
                (@Neg.neg.{0} Int Int.instNegInt n_1))
              (@QuotientAddGroup.mk.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) b_1 a_1))
                x))
            (f_1 x))
        a_1 b_1 (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace)))
    (@fourierCoeffOn.congr_simp.{u_1} E inst inst_1 a a_1 e_a b b_1 e_b hab f f_1 e_f n n_1 e_n)
    (@fourierCoeffOn_eq_integral.{u_1} E inst inst_1 a_1 b_1 f_1 n_1
      (@Eq.ndrec.{0, 1} Real a (fun {a : Real} => @LT.lt.{0} Real Real.instLT a b_1)
        (@Eq.ndrec.{0, 1} Real b (fun {b : Real} => @LT.lt.{0} Real Real.instLT a b) hab b_1 e_b) a_1 e_a))

#print axioms Discovery.witness
