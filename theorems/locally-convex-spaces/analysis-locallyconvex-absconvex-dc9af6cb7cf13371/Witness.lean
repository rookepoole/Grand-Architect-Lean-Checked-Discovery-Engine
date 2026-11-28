import Mathlib.Analysis.LocallyConvex.AbsConvex

theorem Discovery.witness.{u_2} : ∀ {E : Type u_2} [inst : AddCommGroup.{u_2} E]
  [inst_1 : @_root_.Module.{0, u_2} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_2} E inst)]
  {s : Set.{u_2} E},
  @Eq.{u_2 + 1} (Set.{u_2} E)
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (Set.{u_2} E) (fun (x : Set.{u_2} E) => Set.{u_2} E)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (@convexHull.{0, u_2} Real E Real.semiring Real.partialOrder (@AddCommGroup.toAddCommMonoid.{u_2} E inst) inst_1)
      (@Union.union.{u_2} (Set.{u_2} E) (@Set.instUnion.{u_2} E) s
        (@Neg.neg.{u_2} (Set.{u_2} E)
          (@Set.neg.{u_2} E
            (@NegZeroClass.toNeg.{u_2} E
              (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                  (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                    (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E inst))))))
          s)))
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (Set.{u_2} E) (fun (x : Set.{u_2} E) => Set.{u_2} E)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (@convexHull.{0, u_2} Real E
        (@CommSemiring.toSemiring.{0} Real
          (@Semifield.toCommSemiring.{0} Real
            (@Field.toSemifield.{0} Real
              (@NormedField.toField.{0} Real
                (@NontriviallyNormedField.toNormedField.{0} Real
                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField))))))
        Real.partialOrder (@AddCommGroup.toAddCommMonoid.{u_2} E inst) inst_1)
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (@ClosureOperator.{u_2} (Set.{u_2} E)
          (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                    (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
        (Set.{u_2} E) (fun (x : Set.{u_2} E) => Set.{u_2} E)
        (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} E)
          (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                    (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
        (@balancedHull.{0, u_2} Real E
          (@SeminormedCommRing.toSeminormedRing.{0} Real
            (@NormedCommRing.toSeminormedCommRing.{0} Real
              (@NormedField.toNormedCommRing.{0} Real
                (@NontriviallyNormedField.toNormedField.{0} Real
                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)))))
          (@SMulZeroClass.toSMul.{0, u_2} Real E
            (@AddZero.toZero.{u_2} E
              (@AddZeroClass.toAddZero.{u_2} E
                (@AddMonoid.toAddZeroClass.{u_2} E
                  (@SubNegMonoid.toAddMonoid.{u_2} E
                    (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst))))))
            (@DistribSMul.toSMulZeroClass.{0, u_2} Real E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst))))
              (@DistribMulAction.toDistribSMul.{0, u_2} Real E
                (@Semiring.toMonoid.{0} Real
                  (@CommSemiring.toSemiring.{0} Real
                    (@Semifield.toCommSemiring.{0} Real
                      (@Field.toSemifield.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)))))))
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst)))
                (@Module.toDistribMulAction.{0, u_2} Real E
                  (@CommSemiring.toSemiring.{0} Real
                    (@Semifield.toCommSemiring.{0} Real
                      (@Field.toSemifield.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField))))))
                  (@AddCommGroup.toAddCommMonoid.{u_2} E inst) inst_1)))))
        s)) :=
fun {E : Type u_2} [inst : AddCommGroup.{u_2} E]
    [inst_1 : @_root_.Module.{0, u_2} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_2} E inst)]
    {s : Set.{u_2} E} =>
  @Eq.trans.{u_2 + 1} (Set.{u_2} E)
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (Set.{u_2} E) (fun (x : Set.{u_2} E) => Set.{u_2} E)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (@convexHull.{0, u_2} Real E Real.semiring Real.partialOrder (@AddCommGroup.toAddCommMonoid.{u_2} E inst) inst_1)
      (@Union.union.{u_2} (Set.{u_2} E) (@Set.instUnion.{u_2} E) s
        (@Neg.neg.{u_2} (Set.{u_2} E)
          (@Set.neg.{u_2} E
            (@NegZeroClass.toNeg.{u_2} E
              (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                  (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                    (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E inst))))))
          s)))
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (Set.{u_2} E) (fun (x : Set.{u_2} E) => Set.{u_2} E)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (@absConvexHull.{0, u_2} Real E
        (@SeminormedCommRing.toSeminormedRing.{0} Real
          (@NormedCommRing.toSeminormedCommRing.{0} Real Real.normedCommRing))
        (@SMulZeroClass.toSMul.{0, u_2} Real E
          (@AddZero.toZero.{u_2} E
            (@AddZeroClass.toAddZero.{u_2} E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst))))))
          (@DistribSMul.toSMulZeroClass.{0, u_2} Real E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst))))
            (@DistribMulAction.toDistribSMul.{0, u_2} Real E Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst)))
              (@Module.toDistribMulAction.{0, u_2} Real E Real.semiring (@AddCommGroup.toAddCommMonoid.{u_2} E inst)
                inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E inst) Real.partialOrder)
      s)
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (Set.{u_2} E) (fun (x : Set.{u_2} E) => Set.{u_2} E)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} E)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
          (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
      (@convexHull.{0, u_2} Real E
        (@CommSemiring.toSemiring.{0} Real
          (@Semifield.toCommSemiring.{0} Real
            (@Field.toSemifield.{0} Real
              (@NormedField.toField.{0} Real
                (@NontriviallyNormedField.toNormedField.{0} Real
                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField))))))
        Real.partialOrder (@AddCommGroup.toAddCommMonoid.{u_2} E inst) inst_1)
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (@ClosureOperator.{u_2} (Set.{u_2} E)
          (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                    (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
        (Set.{u_2} E) (fun (x : Set.{u_2} E) => Set.{u_2} E)
        (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} E)
          (@PartialOrder.toPreorder.{u_2} (Set.{u_2} E)
            (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} E)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} E)
                (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} E)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} E)
                    (@Set.instCompleteAtomicBooleanAlgebra.{u_2} E)))))))
        (@balancedHull.{0, u_2} Real E
          (@SeminormedCommRing.toSeminormedRing.{0} Real
            (@NormedCommRing.toSeminormedCommRing.{0} Real
              (@NormedField.toNormedCommRing.{0} Real
                (@NontriviallyNormedField.toNormedField.{0} Real
                  (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)))))
          (@SMulZeroClass.toSMul.{0, u_2} Real E
            (@AddZero.toZero.{u_2} E
              (@AddZeroClass.toAddZero.{u_2} E
                (@AddMonoid.toAddZeroClass.{u_2} E
                  (@SubNegMonoid.toAddMonoid.{u_2} E
                    (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst))))))
            (@DistribSMul.toSMulZeroClass.{0, u_2} Real E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst))))
              (@DistribMulAction.toDistribSMul.{0, u_2} Real E
                (@Semiring.toMonoid.{0} Real
                  (@CommSemiring.toSemiring.{0} Real
                    (@Semifield.toCommSemiring.{0} Real
                      (@Field.toSemifield.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)))))))
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst)))
                (@Module.toDistribMulAction.{0, u_2} Real E
                  (@CommSemiring.toSemiring.{0} Real
                    (@Semifield.toCommSemiring.{0} Real
                      (@Field.toSemifield.{0} Real
                        (@NormedField.toField.{0} Real
                          (@NontriviallyNormedField.toNormedField.{0} Real
                            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField))))))
                  (@AddCommGroup.toAddCommMonoid.{u_2} E inst) inst_1)))))
        s))
    (@convexHull_union_neg_eq_absConvexHull.{u_2} E inst inst_1 s)
    (@absConvexHull_eq_convexHull_balancedHull.{0, u_2} Real E
      (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) Real.partialOrder inst inst_1 s)

#print axioms Discovery.witness
