import Mathlib.ModelTheory.FinitelyGenerated

theorem Discovery.parent.{u_1, u_2, u_3, u_4} : ∀ {L : FirstOrder.Language.{u_3, u_4}} {M : Type u_1}
  [inst : FirstOrder.Language.Structure.{u_3, u_4, u_1} L M] {N : Type u_2}
  [inst_1 : FirstOrder.Language.Structure.{u_3, u_4, u_2} L N]
  (f : @FirstOrder.Language.Equiv.{u_3, u_4, u_1, u_2} L M N inst inst_1),
  Iff (@FirstOrder.Language.Structure.CG.{u_1, u_3, u_4} L M inst)
    (@FirstOrder.Language.Substructure.CG.{u_2, u_3, u_4} L N inst_1
      (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
        (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1))) :=
fun {L : FirstOrder.Language.{u_3, u_4}} {M : Type u_1} [inst : FirstOrder.Language.Structure.{u_3, u_4, u_1} L M]
    {N : Type u_2} [inst_1 : FirstOrder.Language.Structure.{u_3, u_4, u_2} L N]
    (f : @FirstOrder.Language.Equiv.{u_3, u_4, u_1, u_2} L M N inst inst_1) =>
  @Iff.trans (@FirstOrder.Language.Structure.CG.{u_1, u_3, u_4} L M inst)
    (@FirstOrder.Language.Structure.CG.{u_2, u_3, u_4} L N inst_1)
    (@FirstOrder.Language.Substructure.CG.{u_2, u_3, u_4} L N inst_1
      (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
        (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1)))
    (@FirstOrder.Language.Equiv.cg_iff.{u_1, u_2, u_3, u_4} L M inst N inst_1 f)
    (@FirstOrder.Language.Structure.cg_def.{u_2, u_3, u_4} L N inst_1)
theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {L : FirstOrder.Language.{u_3, u_4}} {M : Type u_1}
  [inst : FirstOrder.Language.Structure.{u_3, u_4, u_1} L M] {N : Type u_2}
  [inst_1 : FirstOrder.Language.Structure.{u_3, u_4, u_2} L N]
  (f : @FirstOrder.Language.Equiv.{u_3, u_4, u_1, u_2} L M N inst inst_1),
  Iff (@FirstOrder.Language.Structure.CG.{u_1, u_3, u_4} L M inst)
    (Or
      (@Eq.{u_2 + 1} (Set.{u_2} N)
        (@SetLike.coe.{u_2, u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1) N
          (@FirstOrder.Language.Substructure.instSetLike.{u_3, u_4, u_2} L N inst_1)
          (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
            (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1)))
        (@EmptyCollection.emptyCollection.{u_2} (Set.{u_2} N) (@Set.instEmptyCollection.{u_2} N)))
      (@Exists.{u_2 + 1} (Nat → N) fun (s : Nat → N) =>
        @Eq.{u_2 + 1} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
          (@LowerAdjoint.toFun.{u_2, u_2} (Set.{u_2} N) (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
            (@PartialOrder.toPreorder.{u_2} (Set.{u_2} N)
              (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} N)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} N)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} N)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} N)
                      (@Set.instCompleteAtomicBooleanAlgebra.{u_2} N))))))
            (@PartialOrder.toPreorder.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u_3, u_4, u_2} L N inst_1))
            (@SetLike.coe.{u_2, u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1) N
              (@FirstOrder.Language.Substructure.instSetLike.{u_3, u_4, u_2} L N inst_1))
            (@FirstOrder.Language.Substructure.closure.{u_3, u_4, u_2} L N inst_1) (@Set.range.{u_2, 1} N Nat s))
          (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
            (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1)))) :=
fun {L : FirstOrder.Language.{u_3, u_4}} {M : Type u_1} [inst : FirstOrder.Language.Structure.{u_3, u_4, u_1} L M]
    {N : Type u_2} [inst_1 : FirstOrder.Language.Structure.{u_3, u_4, u_2} L N]
    (f : @FirstOrder.Language.Equiv.{u_3, u_4, u_1, u_2} L M N inst inst_1) =>
  @Iff.trans (@FirstOrder.Language.Structure.CG.{u_1, u_3, u_4} L M inst)
    (@FirstOrder.Language.Substructure.CG.{u_2, u_3, u_4} L N inst_1
      (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
        (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1)))
    (Or
      (@Eq.{u_2 + 1} (Set.{u_2} N)
        (@SetLike.coe.{u_2, u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1) N
          (@FirstOrder.Language.Substructure.instSetLike.{u_3, u_4, u_2} L N inst_1)
          (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
            (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1)))
        (@EmptyCollection.emptyCollection.{u_2} (Set.{u_2} N) (@Set.instEmptyCollection.{u_2} N)))
      (@Exists.{u_2 + 1} (Nat → N) fun (s : Nat → N) =>
        @Eq.{u_2 + 1} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
          (@LowerAdjoint.toFun.{u_2, u_2} (Set.{u_2} N) (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
            (@PartialOrder.toPreorder.{u_2} (Set.{u_2} N)
              (@ChainCompletePartialOrder.toPartialOrder.{u_2} (Set.{u_2} N)
                (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2} (Set.{u_2} N)
                  (@CompleteBooleanAlgebra.toCompleteLattice.{u_2} (Set.{u_2} N)
                    (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2} (Set.{u_2} N)
                      (@Set.instCompleteAtomicBooleanAlgebra.{u_2} N))))))
            (@PartialOrder.toPreorder.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
              (@FirstOrder.Language.Substructure.instPartialOrder.{u_3, u_4, u_2} L N inst_1))
            (@SetLike.coe.{u_2, u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1) N
              (@FirstOrder.Language.Substructure.instSetLike.{u_3, u_4, u_2} L N inst_1))
            (@FirstOrder.Language.Substructure.closure.{u_3, u_4, u_2} L N inst_1) (@Set.range.{u_2, 1} N Nat s))
          (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
            (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1))))
    (@Discovery.parent.{u_1, u_2, u_3, u_4} L M inst N inst_1 f)
    (@FirstOrder.Language.Substructure.cg_iff_empty_or_exists_nat_generating_family.{u_2, u_3, u_4} L N inst_1
      (@Top.top.{u_2} (@FirstOrder.Language.Substructure.{u_3, u_4, u_2} L N inst_1)
        (@FirstOrder.Language.Substructure.instTop.{u_3, u_4, u_2} L N inst_1)))

#print axioms Discovery.witness
