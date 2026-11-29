import Mathlib.Analysis.Fourier.AddCircle

theorem Discovery.witness : ∀ {T : Real}
  [hT :
    Fact (@LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) T)]
  {a : Real} (f : Real → Complex) (n : Int),
  @Eq.{1} Complex
    (@fourierCoeff.{0} T hT Complex Complex.instNormedAddCommGroup
      (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
        (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike))
      (@AddCircle.liftIoc.{0, 0} Real Complex Real.instAddCommGroup T Real.linearOrder Real.instIsOrderedAddMonoid hT a
        Real.instArchimedean f)
      n)
    (@HSMul.hSMul.{0, 0, 0} Real Complex Complex
      (@instHSMul.{0, 0} Real Complex
        (@SMulZeroClass.toSMul.{0, 0} Real Complex
          (@AddZero.toZero.{0} Complex
            (@AddZeroClass.toAddZero.{0} Complex
              (@AddMonoid.toAddZeroClass.{0} Complex
                (@SubNegMonoid.toAddMonoid.{0} Complex
                  (@AddGroup.toSubNegMonoid.{0} Complex
                    (@AddCommGroup.toAddGroup.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))))
          (@DistribSMul.toSMulZeroClass.{0, 0} Real Complex
            (@AddMonoid.toAddZeroClass.{0} Complex
              (@SubNegMonoid.toAddMonoid.{0} Complex
                (@AddGroup.toSubNegMonoid.{0} Complex
                  (@AddCommGroup.toAddGroup.{0} Complex
                    (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
            (@DistribMulAction.toDistribSMul.{0, 0} Real Complex Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{0} Complex
                (@AddGroup.toSubNegMonoid.{0} Complex
                  (@AddCommGroup.toAddGroup.{0} Complex
                    (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))
              (@Module.toDistribMulAction.{0, 0} Real Complex Real.semiring
                (@AddCommGroup.toAddCommMonoid.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))
                (@NormedSpace.toModule.{0, 0} Real Complex Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                  (@NormedSpace.complexToReal.{0} Complex
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                    (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                      (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike)))))))))
      (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
        (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            a T)
          a))
      (@intervalIntegral.{0} Complex Complex.instNormedAddCommGroup
        (@NormedSpace.complexToReal.{0} Complex
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
          (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
            (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike)))
        (fun (x : Real) =>
          @HSMul.hSMul.{0, 0, 0} Complex Complex Complex
            (@instHSMul.{0, 0} Complex Complex
              (@SMulZeroClass.toSMul.{0, 0} Complex Complex
                (@AddZero.toZero.{0} Complex
                  (@AddZeroClass.toAddZero.{0} Complex
                    (@AddMonoid.toAddZeroClass.{0} Complex
                      (@SubNegMonoid.toAddMonoid.{0} Complex
                        (@AddGroup.toSubNegMonoid.{0} Complex
                          (@AddCommGroup.toAddGroup.{0} Complex
                            (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))))
                (@DistribSMul.toSMulZeroClass.{0, 0} Complex Complex
                  (@AddMonoid.toAddZeroClass.{0} Complex
                    (@SubNegMonoid.toAddMonoid.{0} Complex
                      (@AddGroup.toSubNegMonoid.{0} Complex
                        (@AddCommGroup.toAddGroup.{0} Complex
                          (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
                  (@DistribMulAction.toDistribSMul.{0, 0} Complex Complex
                    (@Semiring.toMonoid.{0} Complex Complex.instSemiring)
                    (@SubNegMonoid.toAddMonoid.{0} Complex
                      (@AddGroup.toSubNegMonoid.{0} Complex
                        (@AddCommGroup.toAddGroup.{0} Complex
                          (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))
                    (@Module.toDistribMulAction.{0, 0} Complex Complex Complex.instSemiring
                      (@AddCommGroup.toAddCommMonoid.{0} Complex
                        (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))
                      (@NormedSpace.toModule.{0, 0} Complex Complex Complex.instNormedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                        (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                          (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike))))))))
            (@DFunLike.coe.{1, 1, 1}
              (@ContinuousMap.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                    (@HAdd.hAdd.{0, 0, 0} Real Real Real
                      (@instHAdd.{0} Real
                        (@AddZero.toAdd.{0} Real
                          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                      a T)
                    a))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                      (@HAdd.hAdd.{0, 0, 0} Real Real Real
                        (@instHAdd.{0} Real
                          (@AddZero.toAdd.{0} Real
                            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                        a T)
                      a)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@AddCircle.{0} Real Real.instAddCommGroup
                (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                  (@HAdd.hAdd.{0, 0, 0} Real Real Real
                    (@instHAdd.{0} Real
                      (@AddZero.toAdd.{0} Real
                        (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                    a T)
                  a))
              (fun
                  (x :
                    @AddCircle.{0} Real Real.instAddCommGroup
                      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                        (@HAdd.hAdd.{0, 0, 0} Real Real Real
                          (@instHAdd.{0} Real
                            (@AddZero.toAdd.{0} Real
                              (@AddZeroClass.toAddZero.{0} Real
                                (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                          a T)
                        a)) =>
                Complex)
              (@ContinuousMap.instFunLike.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                    (@HAdd.hAdd.{0, 0, 0} Real Real Real
                      (@instHAdd.{0} Real
                        (@AddZero.toAdd.{0} Real
                          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                      a T)
                    a))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                      (@HAdd.hAdd.{0, 0, 0} Real Real Real
                        (@instHAdd.{0} Real
                          (@AddZero.toAdd.{0} Real
                            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                        a T)
                      a)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@fourier
                (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                  (@HAdd.hAdd.{0, 0, 0} Real Real Real
                    (@instHAdd.{0} Real
                      (@AddZero.toAdd.{0} Real
                        (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                    a T)
                  a)
                (@Neg.neg.{0} Int Int.instNegInt n))
              (@QuotientAddGroup.mk.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                    (@HAdd.hAdd.{0, 0, 0} Real Real Real
                      (@instHAdd.{0} Real
                        (@AddZero.toAdd.{0} Real
                          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                      a T)
                    a))
                x))
            (f x))
        a
        (@HAdd.hAdd.{0, 0, 0} Real Real Real
          (@instHAdd.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
          a T)
        (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace))) :=
fun {T : Real}
    [hT :
      Fact (@LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) T)]
    {a : Real} (f : Real → Complex) (n : Int) =>
  @Eq.trans.{1} Complex
    (@fourierCoeff.{0} T hT Complex Complex.instNormedAddCommGroup
      (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
        (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike))
      (@AddCircle.liftIoc.{0, 0} Real Complex Real.instAddCommGroup T Real.linearOrder Real.instIsOrderedAddMonoid hT a
        Real.instArchimedean f)
      n)
    (@fourierCoeffOn.{0} Complex Complex.instNormedAddCommGroup
      (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
        (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike))
      a
      (@HAdd.hAdd.{0, 0, 0} Real Real Real
        (@instHAdd.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
        a T)
      (@lt_add_of_pos_right.{0} Real T (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid) Real.instLT
        (@IsLeftCancelAdd.addLeftStrictMono_of_addLeftMono.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
          (@instIsLeftCancelAddOfAddLeftReflectLE.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
            Real.partialOrder
            (@AddGroup.addLeftReflectLE_of_addLeftMono.{0} Real Real.instAddGroup
              (@Preorder.toLE.{0} Real (@PartialOrder.toPreorder.{0} Real Real.partialOrder))
              (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid Real.instPreorder
                Real.instIsOrderedAddMonoid)))
          Real.partialOrder
          (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid Real.instPreorder
            Real.instIsOrderedAddMonoid))
        a
        (@Fact.out
          (@LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) T)
          hT))
      f n)
    (@HSMul.hSMul.{0, 0, 0} Real Complex Complex
      (@instHSMul.{0, 0} Real Complex
        (@SMulZeroClass.toSMul.{0, 0} Real Complex
          (@AddZero.toZero.{0} Complex
            (@AddZeroClass.toAddZero.{0} Complex
              (@AddMonoid.toAddZeroClass.{0} Complex
                (@SubNegMonoid.toAddMonoid.{0} Complex
                  (@AddGroup.toSubNegMonoid.{0} Complex
                    (@AddCommGroup.toAddGroup.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))))
          (@DistribSMul.toSMulZeroClass.{0, 0} Real Complex
            (@AddMonoid.toAddZeroClass.{0} Complex
              (@SubNegMonoid.toAddMonoid.{0} Complex
                (@AddGroup.toSubNegMonoid.{0} Complex
                  (@AddCommGroup.toAddGroup.{0} Complex
                    (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
            (@DistribMulAction.toDistribSMul.{0, 0} Real Complex Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{0} Complex
                (@AddGroup.toSubNegMonoid.{0} Complex
                  (@AddCommGroup.toAddGroup.{0} Complex
                    (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))
              (@Module.toDistribMulAction.{0, 0} Real Complex Real.semiring
                (@AddCommGroup.toAddCommMonoid.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))
                (@NormedSpace.toModule.{0, 0} Real Complex Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                  (@NormedSpace.complexToReal.{0} Complex
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                    (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                      (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike)))))))))
      (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
        (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
          (@HAdd.hAdd.{0, 0, 0} Real Real Real
            (@instHAdd.{0} Real
              (@AddZero.toAdd.{0} Real
                (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
            a T)
          a))
      (@intervalIntegral.{0} Complex Complex.instNormedAddCommGroup
        (@NormedSpace.complexToReal.{0} Complex
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
          (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
            (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike)))
        (fun (x : Real) =>
          @HSMul.hSMul.{0, 0, 0} Complex Complex Complex
            (@instHSMul.{0, 0} Complex Complex
              (@SMulZeroClass.toSMul.{0, 0} Complex Complex
                (@AddZero.toZero.{0} Complex
                  (@AddZeroClass.toAddZero.{0} Complex
                    (@AddMonoid.toAddZeroClass.{0} Complex
                      (@SubNegMonoid.toAddMonoid.{0} Complex
                        (@AddGroup.toSubNegMonoid.{0} Complex
                          (@AddCommGroup.toAddGroup.{0} Complex
                            (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))))
                (@DistribSMul.toSMulZeroClass.{0, 0} Complex Complex
                  (@AddMonoid.toAddZeroClass.{0} Complex
                    (@SubNegMonoid.toAddMonoid.{0} Complex
                      (@AddGroup.toSubNegMonoid.{0} Complex
                        (@AddCommGroup.toAddGroup.{0} Complex
                          (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
                  (@DistribMulAction.toDistribSMul.{0, 0} Complex Complex
                    (@Semiring.toMonoid.{0} Complex Complex.instSemiring)
                    (@SubNegMonoid.toAddMonoid.{0} Complex
                      (@AddGroup.toSubNegMonoid.{0} Complex
                        (@AddCommGroup.toAddGroup.{0} Complex
                          (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))
                    (@Module.toDistribMulAction.{0, 0} Complex Complex Complex.instSemiring
                      (@AddCommGroup.toAddCommMonoid.{0} Complex
                        (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))
                      (@NormedSpace.toModule.{0, 0} Complex Complex Complex.instNormedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                        (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
                          (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike))))))))
            (@DFunLike.coe.{1, 1, 1}
              (@ContinuousMap.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                    (@HAdd.hAdd.{0, 0, 0} Real Real Real
                      (@instHAdd.{0} Real
                        (@AddZero.toAdd.{0} Real
                          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                      a T)
                    a))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                      (@HAdd.hAdd.{0, 0, 0} Real Real Real
                        (@instHAdd.{0} Real
                          (@AddZero.toAdd.{0} Real
                            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                        a T)
                      a)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@AddCircle.{0} Real Real.instAddCommGroup
                (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                  (@HAdd.hAdd.{0, 0, 0} Real Real Real
                    (@instHAdd.{0} Real
                      (@AddZero.toAdd.{0} Real
                        (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                    a T)
                  a))
              (fun
                  (x :
                    @AddCircle.{0} Real Real.instAddCommGroup
                      (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                        (@HAdd.hAdd.{0, 0, 0} Real Real Real
                          (@instHAdd.{0} Real
                            (@AddZero.toAdd.{0} Real
                              (@AddZeroClass.toAddZero.{0} Real
                                (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                          a T)
                        a)) =>
                Complex)
              (@ContinuousMap.instFunLike.{0, 0}
                (@AddCircle.{0} Real Real.instAddCommGroup
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                    (@HAdd.hAdd.{0, 0, 0} Real Real Real
                      (@instHAdd.{0} Real
                        (@AddZero.toAdd.{0} Real
                          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                      a T)
                    a))
                Complex
                (@QuotientAddGroup.instTopologicalSpace.{0} Real
                  (@UniformSpace.toTopologicalSpace.{0} Real
                    (@PseudoMetricSpace.toUniformSpace.{0} Real Real.pseudoMetricSpace))
                  (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                    (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                      (@HAdd.hAdd.{0, 0, 0} Real Real Real
                        (@instHAdd.{0} Real
                          (@AddZero.toAdd.{0} Real
                            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                        a T)
                      a)))
                (@UniformSpace.toTopologicalSpace.{0} Complex
                  (@PseudoMetricSpace.toUniformSpace.{0} Complex
                    (@SeminormedRing.toPseudoMetricSpace.{0} Complex
                      (@SeminormedCommRing.toSeminormedRing.{0} Complex
                        (@NormedCommRing.toSeminormedCommRing.{0} Complex
                          (@NormedField.toNormedCommRing.{0} Complex Complex.instNormedField)))))))
              (@fourier
                (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                  (@HAdd.hAdd.{0, 0, 0} Real Real Real
                    (@instHAdd.{0} Real
                      (@AddZero.toAdd.{0} Real
                        (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                    a T)
                  a)
                (@Neg.neg.{0} Int Int.instNegInt n))
              (@QuotientAddGroup.mk.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                (@AddSubgroup.zmultiples.{0} Real (@AddCommGroup.toAddGroup.{0} Real Real.instAddCommGroup)
                  (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub)
                    (@HAdd.hAdd.{0, 0, 0} Real Real Real
                      (@instHAdd.{0} Real
                        (@AddZero.toAdd.{0} Real
                          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
                      a T)
                    a))
                x))
            (f x))
        a
        (@HAdd.hAdd.{0, 0, 0} Real Real Real
          (@instHAdd.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
          a T)
        (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace)))
    (@fourierCoeff_liftIoc_eq T hT a f n)
    (@fourierCoeffOn_eq_integral.{0} Complex Complex.instNormedAddCommGroup
      (@InnerProductSpace.toNormedSpace.{0, 0} Complex Complex Complex.instRCLike
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)
        (@RCLike.innerProductSpace.{0} Complex Complex.instRCLike))
      a
      (@HAdd.hAdd.{0, 0, 0} Real Real Real
        (@instHAdd.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid))))
        a T)
      f n
      (@lt_add_of_pos_right.{0} Real T (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid) Real.instLT
        (@IsLeftCancelAdd.addLeftStrictMono_of_addLeftMono.{0} Real
          (@AddZero.toAdd.{0} Real
            (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
          (@instIsLeftCancelAddOfAddLeftReflectLE.{0} Real
            (@AddZero.toAdd.{0} Real
              (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
            Real.partialOrder
            (@AddGroup.addLeftReflectLE_of_addLeftMono.{0} Real Real.instAddGroup
              (@Preorder.toLE.{0} Real (@PartialOrder.toPreorder.{0} Real Real.partialOrder))
              (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid Real.instPreorder
                Real.instIsOrderedAddMonoid)))
          Real.partialOrder
          (@IsOrderedAddMonoid.toAddLeftMono.{0} Real Real.instAddCommMonoid Real.instPreorder
            Real.instIsOrderedAddMonoid))
        a
        (@Fact.out
          (@LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) T)
          hT)))

#print axioms Discovery.witness
