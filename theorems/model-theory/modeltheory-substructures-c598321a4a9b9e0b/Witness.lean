import Mathlib.ModelTheory.Substructures

theorem Discovery.parent.{u, v, w, u_3} : ∀ {L : FirstOrder.Language.{u, v}} {M : Type w}
  [inst : FirstOrder.Language.Structure.{u, v, w} L M] {ι : Sort u_3} (s : ι → Set.{w} M),
  @Eq.{w + 1} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
    (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
      (@PartialOrder.toPreorder.{w} (Set.{w} M)
        (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
      (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
      (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
      (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (@Set.iUnion.{w, u_3} M ι fun (i : ι) => s i))
    (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
      (@PartialOrder.toPreorder.{w} (Set.{w} M)
        (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
      (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
      (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
      (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst)
      (@Set.iUnion.{w, u_3} M ι fun (i : ι) =>
        @SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst)
          (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@PartialOrder.toPreorder.{w} (Set.{w} M)
              (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
            (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
            (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
              (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
            (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i)))) :=
fun {L : FirstOrder.Language.{u, v}} {M : Type w} [inst : FirstOrder.Language.Structure.{u, v, w} L M] {ι : Sort u_3}
    (s : ι → Set.{w} M) =>
  @Eq.trans.{w + 1} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
    (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
      (@PartialOrder.toPreorder.{w} (Set.{w} M)
        (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
      (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
      (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
      (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (@Set.iUnion.{w, u_3} M ι fun (i : ι) => s i))
    (@iSup.{w, u_3} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) ι
      (@ConditionallyCompletePartialOrderSup.toSupSet.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{w}
          (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{w}
            (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@CompleteLattice.toConditionallyCompleteLattice.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instCompleteLattice.{u, v, w} L M inst)))))
      fun (i : ι) =>
      @LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@PartialOrder.toPreorder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
              (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                  (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
        (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
        (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
        (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i))
    (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
      (@PartialOrder.toPreorder.{w} (Set.{w} M)
        (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
      (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
      (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
      (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst)
      (@Set.iUnion.{w, u_3} M ι fun (i : ι) =>
        @SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst)
          (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@PartialOrder.toPreorder.{w} (Set.{w} M)
              (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
            (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
            (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
              (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
            (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i))))
    (@FirstOrder.Language.Substructure.closure_iUnion.{u, v, w, u_3} L M inst ι s)
    (@FirstOrder.Language.Substructure.iSup_eq_closure.{u, v, w, u_3} L M inst ι fun (i : ι) =>
      @LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@PartialOrder.toPreorder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
              (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                  (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
        (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
        (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
        (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i))
theorem Discovery.witness.{u, v, w, u_3} : ∀ {L : FirstOrder.Language.{u, v}} {M : Type w}
  [inst : FirstOrder.Language.Structure.{u, v, w} L M] {ι : Sort u_3} (s : ι → Set.{w} M),
  @Eq.{w + 1} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
    (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
      (@PartialOrder.toPreorder.{w} (Set.{w} M)
        (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
      (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
      (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
      (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (@Set.iUnion.{w, u_3} M ι fun (i : ι) => s i))
    (@iSup.{w, u_3} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) ι
      (@ConditionallyCompletePartialOrderSup.toSupSet.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{w}
          (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{w}
            (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@CompleteLattice.toConditionallyCompleteLattice.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instCompleteLattice.{u, v, w} L M inst)))))
      fun (i : ι) =>
      @LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@PartialOrder.toPreorder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
              (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                  (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
        (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
        (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
        (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst)
        (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst)
          (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@PartialOrder.toPreorder.{w} (Set.{w} M)
              (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
            (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
            (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
              (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
            (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i)))) :=
fun {L : FirstOrder.Language.{u, v}} {M : Type w} [inst : FirstOrder.Language.Structure.{u, v, w} L M] {ι : Sort u_3}
    (s : ι → Set.{w} M) =>
  @Eq.trans.{w + 1} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
    (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
      (@PartialOrder.toPreorder.{w} (Set.{w} M)
        (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
      (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
      (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
      (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (@Set.iUnion.{w, u_3} M ι fun (i : ι) => s i))
    (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
      (@PartialOrder.toPreorder.{w} (Set.{w} M)
        (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
            (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
      (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
      (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
      (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst)
      (@Set.iUnion.{w, u_3} M ι fun (i : ι) =>
        @SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst)
          (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@PartialOrder.toPreorder.{w} (Set.{w} M)
              (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
            (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
            (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
              (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
            (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i))))
    (@iSup.{w, u_3} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) ι
      (@ConditionallyCompletePartialOrderSup.toSupSet.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{w}
          (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{w}
            (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@CompleteLattice.toConditionallyCompleteLattice.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instCompleteLattice.{u, v, w} L M inst)))))
      fun (i : ι) =>
      @LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
        (@PartialOrder.toPreorder.{w} (Set.{w} M)
          (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
            (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
              (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                  (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
        (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
        (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
        (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst)
        (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
          (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst)
          (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@PartialOrder.toPreorder.{w} (Set.{w} M)
              (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                      (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
            (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
            (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
              (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
            (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i))))
    (@Discovery.parent.{u, v, w, u_3} L M inst ι s)
    (@FirstOrder.Language.Substructure.closure_iUnion.{u, v, w, u_3} L M inst ι fun (i : ι) =>
      @SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
        (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst)
        (@LowerAdjoint.toFun.{w, w} (Set.{w} M) (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
          (@PartialOrder.toPreorder.{w} (Set.{w} M)
            (@ChainCompletePartialOrder.toPartialOrder.{w} (Set.{w} M)
              (@ChainCompletePartialOrder.instOfCompleteLattice.{w} (Set.{w} M)
                (@CompleteBooleanAlgebra.toCompleteLattice.{w} (Set.{w} M)
                  (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{w} (Set.{w} M)
                    (@Set.instCompleteAtomicBooleanAlgebra.{w} M))))))
          (@PartialOrder.toPreorder.{w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst)
            (@FirstOrder.Language.Substructure.instPartialOrder.{u, v, w} L M inst))
          (@SetLike.coe.{w, w} (@FirstOrder.Language.Substructure.{u, v, w} L M inst) M
            (@FirstOrder.Language.Substructure.instSetLike.{u, v, w} L M inst))
          (@FirstOrder.Language.Substructure.closure.{u, v, w} L M inst) (s i)))

#print axioms Discovery.witness
