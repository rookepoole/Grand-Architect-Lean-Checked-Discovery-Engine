import Mathlib.Geometry.Convex.Hull

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} {X : Type u_2} {Y : Type u_3} [inst : Semiring.{u_1} R]
  [inst_1 : PartialOrder.{u_1} R] [inst_2 : @IsStrictOrderedRing.{u_1} R inst inst_1]
  [inst_3 : @Convexity.ConvexSpace.{u_1, u_2} R X inst_1 inst inst_2]
  [inst_4 : @Convexity.ConvexSpace.{u_1, u_3} R Y inst_1 inst inst_2] {f : X → Y}
  (hf : @Convexity.IsAffineMap.{u_1, u_2, u_3} R X Y inst_1 inst inst_2 inst_3 inst_4 f) (s : Set.{u_2} X),
  @Eq.{u_3 + 1} (Set.{u_3} Y)
    (@Set.image.{u_2, u_3} X Y f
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
        (@Convexity.convexHull.{u_1, u_2} R X inst inst_1 inst_2 inst_3) s))
    (@Set.iInter.{u_3, u_3 + 1} Y (Set.{u_3} Y) fun (t : Set.{u_3} Y) =>
      @Set.iInter.{u_3, 0} Y (@LE.le.{u_3} (Set.{u_3} Y) (@Set.instLE.{u_3} Y) (@Set.image.{u_2, u_3} X Y f s) t)
        fun (x : @LE.le.{u_3} (Set.{u_3} Y) (@Set.instLE.{u_3} Y) (@Set.image.{u_2, u_3} X Y f s) t) =>
        @Set.iInter.{u_3, 0} Y (@Convexity.IsConvexSet.{u_1, u_3} R Y inst inst_1 inst_2 inst_4 t)
          fun (x : @Convexity.IsConvexSet.{u_1, u_3} R Y inst inst_1 inst_2 inst_4 t) => t) :=
fun {R : Type u_1} {X : Type u_2} {Y : Type u_3} [inst : Semiring.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
    [inst_2 : @IsStrictOrderedRing.{u_1} R inst inst_1]
    [inst_3 : @Convexity.ConvexSpace.{u_1, u_2} R X inst_1 inst inst_2]
    [inst_4 : @Convexity.ConvexSpace.{u_1, u_3} R Y inst_1 inst inst_2] {f : X → Y}
    (hf : @Convexity.IsAffineMap.{u_1, u_2, u_3} R X Y inst_1 inst inst_2 inst_3 inst_4 f) (s : Set.{u_2} X) =>
  @Eq.trans.{u_3 + 1} (Set.{u_3} Y)
    (@Set.image.{u_2, u_3} X Y f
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
        (@Convexity.convexHull.{u_1, u_2} R X inst inst_1 inst_2 inst_3) s))
    (@DFunLike.coe.{u_3 + 1, u_3 + 1, u_3 + 1}
      (@ClosureOperator.{u_3} (Set.{u_3} Y)
        (@PartialOrder.toPreorder.{u_3} (Set.{u_3} Y)
          (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} Y)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} Y)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} Y)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} Y)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_3} Y)))))))
      (Set.{u_3} Y) (fun (x : Set.{u_3} Y) => Set.{u_3} Y)
      (@ClosureOperator.instFunLike.{u_3} (Set.{u_3} Y)
        (@PartialOrder.toPreorder.{u_3} (Set.{u_3} Y)
          (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} Y)
            (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} Y)
              (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} Y)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} Y)
                  (@Set.instCompleteAtomicBooleanAlgebra.{u_3} Y)))))))
      (@Convexity.convexHull.{u_1, u_3} R Y inst inst_1 inst_2 inst_4) (@Set.image.{u_2, u_3} X Y f s))
    (@Set.iInter.{u_3, u_3 + 1} Y (Set.{u_3} Y) fun (t : Set.{u_3} Y) =>
      @Set.iInter.{u_3, 0} Y (@LE.le.{u_3} (Set.{u_3} Y) (@Set.instLE.{u_3} Y) (@Set.image.{u_2, u_3} X Y f s) t)
        fun (x : @LE.le.{u_3} (Set.{u_3} Y) (@Set.instLE.{u_3} Y) (@Set.image.{u_2, u_3} X Y f s) t) =>
        @Set.iInter.{u_3, 0} Y (@Convexity.IsConvexSet.{u_1, u_3} R Y inst inst_1 inst_2 inst_4 t)
          fun (x : @Convexity.IsConvexSet.{u_1, u_3} R Y inst inst_1 inst_2 inst_4 t) => t)
    (@Convexity.IsAffineMap.image_convexHull.{u_1, u_2, u_3} R X Y inst inst_1 inst_2 inst_3 inst_4 f hf s)
    (@Convexity.convexHull_eq_iInter.{u_1, u_3} R Y inst inst_1 inst_2 inst_4 (@Set.image.{u_2, u_3} X Y f s))

#print axioms Discovery.witness
