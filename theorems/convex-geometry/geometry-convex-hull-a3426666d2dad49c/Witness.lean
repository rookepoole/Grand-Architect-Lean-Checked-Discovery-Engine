import Mathlib.Geometry.Convex.Hull

theorem Discovery.witness.{u_1, u_2} : ∀ (R : Type u_1) {X : Type u_2} [inst : Semiring.{u_1} R]
  [inst_1 : PartialOrder.{u_1} R] [inst_2 : @IsStrictOrderedRing.{u_1} R inst inst_1]
  [inst_3 : @Convexity.ConvexSpace.{u_1, u_2} R X inst_1 inst inst_2] (s t : Set.{u_2} X),
  @Eq.{u_2 + 1} (Set.{u_2} X)
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} X)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
          (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
      (Set.{u_2} X) (fun (x : Set.{u_2} X) => Set.{u_2} X)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} X)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
          (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
      (@Convexity.convexHull.{u_1, u_2} R X inst inst_1 inst_2 inst_3)
      (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X)
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
          (@ClosureOperator.{u_2} (Set.{u_2} X)
            (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
              (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
                (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                      (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
          (Set.{u_2} X) (fun (x : Set.{u_2} X) => Set.{u_2} X)
          (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} X)
            (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
              (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
                (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                      (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
          (@Convexity.convexHull.{u_1, u_2} R X inst inst_1 inst_2 inst_3) s)
        t))
    (@Set.iInter.{u_2, u_2 + 1} X (Set.{u_2} X) fun (t_1 : Set.{u_2} X) =>
      @Set.iInter.{u_2, 0} X
        (@LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X)
          (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X) s t) t_1)
        fun
          (x :
            @LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X)
              (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X) s t) t_1) =>
        @Set.iInter.{u_2, 0} X (@Convexity.IsConvexSet.{u_1, u_2} R X inst inst_1 inst_2 inst_3 t_1)
          fun (x : @Convexity.IsConvexSet.{u_1, u_2} R X inst inst_1 inst_2 inst_3 t_1) => t_1) :=
fun (R : Type u_1) {X : Type u_2} [inst : Semiring.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
    [inst_2 : @IsStrictOrderedRing.{u_1} R inst inst_1]
    [inst_3 : @Convexity.ConvexSpace.{u_1, u_2} R X inst_1 inst inst_2] (s t : Set.{u_2} X) =>
  @Eq.trans.{u_2 + 1} (Set.{u_2} X)
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} X)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
          (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
      (Set.{u_2} X) (fun (x : Set.{u_2} X) => Set.{u_2} X)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} X)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
          (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
      (@Convexity.convexHull.{u_1, u_2} R X inst inst_1 inst_2 inst_3)
      (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X)
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
          (@ClosureOperator.{u_2} (Set.{u_2} X)
            (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
              (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
                (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                      (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
          (Set.{u_2} X) (fun (x : Set.{u_2} X) => Set.{u_2} X)
          (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} X)
            (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
              (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
                (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                      (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
          (@Convexity.convexHull.{u_1, u_2} R X inst inst_1 inst_2 inst_3) s)
        t))
    (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
      (@ClosureOperator.{u_2} (Set.{u_2} X)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
          (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
      (Set.{u_2} X) (fun (x : Set.{u_2} X) => Set.{u_2} X)
      (@ClosureOperator.instFunLike.{u_2} (Set.{u_2} X)
        (@PartialOrder.toPreorder.{u_2} (Set.{u_2} X)
          (@CompleteSemilatticeInf.toPartialOrder.{u_2} (Set.{u_2} X)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_2} (Set.{u_2} X)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} X)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} X)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_2} X)))))))
      (@Convexity.convexHull.{u_1, u_2} R X inst inst_1 inst_2 inst_3)
      (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X) s t))
    (@Set.iInter.{u_2, u_2 + 1} X (Set.{u_2} X) fun (t_1 : Set.{u_2} X) =>
      @Set.iInter.{u_2, 0} X
        (@LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X)
          (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X) s t) t_1)
        fun
          (x :
            @LE.le.{u_2} (Set.{u_2} X) (@Set.instLE.{u_2} X)
              (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X) s t) t_1) =>
        @Set.iInter.{u_2, 0} X (@Convexity.IsConvexSet.{u_1, u_2} R X inst inst_1 inst_2 inst_3 t_1)
          fun (x : @Convexity.IsConvexSet.{u_1, u_2} R X inst inst_1 inst_2 inst_3 t_1) => t_1)
    (@Convexity.convexHull_convexHull_union.{u_1, u_2} R X inst inst_1 inst_2 inst_3 s t)
    (@Convexity.convexHull_eq_iInter.{u_1, u_2} R X inst inst_1 inst_2 inst_3
      (@Union.union.{u_2} (Set.{u_2} X) (@Set.instUnion.{u_2} X) s t))

#print axioms Discovery.witness
