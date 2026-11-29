import Mathlib.Algebra.Group.Action.Pointwise.Set.Basic

theorem Discovery.parent.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : Group.{u_2} α]
  [inst_1 : @MulAction.{u_2, u_3} α β (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst))]
  {s t : Set.{u_3} β} {a : α},
  Iff
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        a s)
      t)
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        (@Inv.inv.{u_2} α
          (@InvOneClass.toInv.{u_2} α
            (@DivInvOneMonoid.toInvOneClass.{u_2} α
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
          (@Inv.inv.{u_2} α
            (@InvOneClass.toInv.{u_2} α
              (@DivInvOneMonoid.toInvOneClass.{u_2} α
                (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
            a))
        s)
      t) :=
fun {α : Type u_2} {β : Type u_3} [inst : Group.{u_2} α]
    [inst_1 : @MulAction.{u_2, u_3} α β (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst))]
    {s t : Set.{u_3} β} {a : α} =>
  @Iff.trans
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        a s)
      t)
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      s
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        (@Inv.inv.{u_2} α
          (@InvOneClass.toInv.{u_2} α
            (@DivInvOneMonoid.toInvOneClass.{u_2} α
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
          a)
        t))
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        (@Inv.inv.{u_2} α
          (@InvOneClass.toInv.{u_2} α
            (@DivInvOneMonoid.toInvOneClass.{u_2} α
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
          (@Inv.inv.{u_2} α
            (@InvOneClass.toInv.{u_2} α
              (@DivInvOneMonoid.toInvOneClass.{u_2} α
                (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
            a))
        s)
      t)
    (@Set.disjoint_smul_set_left.{u_2, u_3} α β inst inst_1 s t a)
    (@Set.disjoint_smul_set_right.{u_2, u_3} α β inst inst_1 s t
      (@Inv.inv.{u_2} α
        (@InvOneClass.toInv.{u_2} α
          (@DivInvOneMonoid.toInvOneClass.{u_2} α
            (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
        a))
theorem Discovery.witness.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : Group.{u_2} α]
  [inst_1 : @MulAction.{u_2, u_3} α β (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst))]
  {s t : Set.{u_3} β} {a : α},
  Iff
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        a s)
      t)
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      s
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        (@Inv.inv.{u_2} α
          (@InvOneClass.toInv.{u_2} α
            (@DivInvOneMonoid.toInvOneClass.{u_2} α
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
          (@Inv.inv.{u_2} α
            (@InvOneClass.toInv.{u_2} α
              (@DivInvOneMonoid.toInvOneClass.{u_2} α
                (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
            (@Inv.inv.{u_2} α
              (@InvOneClass.toInv.{u_2} α
                (@DivInvOneMonoid.toInvOneClass.{u_2} α
                  (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
              a)))
        t)) :=
fun {α : Type u_2} {β : Type u_3} [inst : Group.{u_2} α]
    [inst_1 : @MulAction.{u_2, u_3} α β (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst))]
    {s t : Set.{u_3} β} {a : α} =>
  @Iff.trans
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        a s)
      t)
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        (@Inv.inv.{u_2} α
          (@InvOneClass.toInv.{u_2} α
            (@DivInvOneMonoid.toInvOneClass.{u_2} α
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
          (@Inv.inv.{u_2} α
            (@InvOneClass.toInv.{u_2} α
              (@DivInvOneMonoid.toInvOneClass.{u_2} α
                (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
            a))
        s)
      t)
    (@Disjoint.{u_3} (Set.{u_3} β)
      (@CompleteSemilatticeInf.toPartialOrder.{u_3} (Set.{u_3} β)
        (@CompleteLattice.toCompleteSemilatticeInf.{u_3} (Set.{u_3} β)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_3} (Set.{u_3} β)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β)))))
      (@HeytingAlgebra.toOrderBot.{u_3} (Set.{u_3} β)
        (@Order.Frame.toHeytingAlgebra.{u_3} (Set.{u_3} β)
          (@CompleteDistribLattice.toFrame.{u_3} (Set.{u_3} β)
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_3} (Set.{u_3} β)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_3} (Set.{u_3} β)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_3} β))))))
      s
      (@HSMul.hSMul.{u_2, u_3, u_3} α (Set.{u_3} β) (Set.{u_3} β)
        (@instHSMul.{u_2, u_3} α (Set.{u_3} β)
          (@Set.smulSet.{u_2, u_3} α β
            (@SemigroupAction.toSMul.{u_2, u_3} α β
              (@Monoid.toSemigroup.{u_2} α (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)))
              (@MulAction.toSemigroupAction.{u_2, u_3} α β
                (@DivInvMonoid.toMonoid.{u_2} α (@Group.toDivInvMonoid.{u_2} α inst)) inst_1))))
        (@Inv.inv.{u_2} α
          (@InvOneClass.toInv.{u_2} α
            (@DivInvOneMonoid.toInvOneClass.{u_2} α
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
          (@Inv.inv.{u_2} α
            (@InvOneClass.toInv.{u_2} α
              (@DivInvOneMonoid.toInvOneClass.{u_2} α
                (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
            (@Inv.inv.{u_2} α
              (@InvOneClass.toInv.{u_2} α
                (@DivInvOneMonoid.toInvOneClass.{u_2} α
                  (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
              a)))
        t))
    (@Discovery.parent.{u_2, u_3} α β inst inst_1 s t a)
    (@Set.disjoint_smul_set_left.{u_2, u_3} α β inst inst_1 s t
      (@Inv.inv.{u_2} α
        (@InvOneClass.toInv.{u_2} α
          (@DivInvOneMonoid.toInvOneClass.{u_2} α
            (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
        (@Inv.inv.{u_2} α
          (@InvOneClass.toInv.{u_2} α
            (@DivInvOneMonoid.toInvOneClass.{u_2} α
              (@DivisionMonoid.toDivInvOneMonoid.{u_2} α (@Group.toDivisionMonoid.{u_2} α inst))))
          a)))

#print axioms Discovery.witness
