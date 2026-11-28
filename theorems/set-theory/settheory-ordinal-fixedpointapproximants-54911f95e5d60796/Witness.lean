import Mathlib.SetTheory.Ordinal.FixedPointApproximants

theorem Discovery.witness.{u} : ∀ {α : Type u} [inst : CompleteLattice.{u} α]
  (f :
    @OrderHom.{u, u} α α
      (@PartialOrder.toPreorder.{u} α
        (@ChainCompletePartialOrder.toPartialOrder.{u} α (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
      (@PartialOrder.toPreorder.{u} α
        (@ChainCompletePartialOrder.toPartialOrder.{u} α
          (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
  {x : α} {a b : Ordinal.{u}}
  (h_ab :
    @LE.le.{u + 1} Ordinal.{u}
      (@Preorder.toLE.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u})) a b)
  (h :
    @Membership.mem.{u, u} α (Set.{u} α) (@Set.instMembership.{u} α)
      (@Function.fixedPoints.{u} α
        (@DFunLike.coe.{u + 1, u + 1, u + 1}
          (@OrderHom.{u, u} α α
            (@PartialOrder.toPreorder.{u} α
              (@ChainCompletePartialOrder.toPartialOrder.{u} α
                (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
            (@PartialOrder.toPreorder.{u} α
              (@ChainCompletePartialOrder.toPartialOrder.{u} α
                (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
          α (fun (x : α) => α)
          (@OrderHom.instFunLike.{u, u} α α
            (@PartialOrder.toPreorder.{u} α
              (@ChainCompletePartialOrder.toPartialOrder.{u} α
                (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
            (@PartialOrder.toPreorder.{u} α
              (@ChainCompletePartialOrder.toPartialOrder.{u} α
                (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
          f))
      (@OrdinalApprox.gfpApprox.{u} α inst f x a)),
  @Eq.{u + 1} α (@OrdinalApprox.gfpApprox.{u} α inst f x b)
    (@Min.min.{u} α
      (@SemilatticeInf.toMin.{u} α
        (@Lattice.toSemilatticeInf.{u} α
          (@ConditionallyCompleteLattice.toLattice.{u} α (@CompleteLattice.toConditionallyCompleteLattice.{u} α inst))))
      x
      (@iInf.{u, u + 2} α Ordinal.{u}
        (@ConditionallyCompletePartialOrderInf.toInfSet.{u} α
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u} α
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u} α
              (@CompleteLattice.toConditionallyCompleteLattice.{u} α inst))))
        fun (b : Ordinal.{u}) =>
        @iInf.{u, 0} α
          (@LT.lt.{u + 1} Ordinal.{u}
            (@Preorder.toLT.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
            b a)
          (@ConditionallyCompletePartialOrderInf.toInfSet.{u} α
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u} α
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u} α
                (@CompleteLattice.toConditionallyCompleteLattice.{u} α inst))))
          fun
            (h :
              @LT.lt.{u + 1} Ordinal.{u}
                (@Preorder.toLT.{u + 1} Ordinal.{u}
                  (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                b a) =>
          @DFunLike.coe.{u + 1, u + 1, u + 1}
            (@OrderHom.{u, u} α α
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
            α (fun (x : α) => α)
            (@OrderHom.instFunLike.{u, u} α α
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
            f (@OrdinalApprox.gfpApprox.{u} α inst f x b))) :=
fun {α : Type u} [inst : CompleteLattice.{u} α]
    (f :
      @OrderHom.{u, u} α α
        (@PartialOrder.toPreorder.{u} α
          (@ChainCompletePartialOrder.toPartialOrder.{u} α
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
        (@PartialOrder.toPreorder.{u} α
          (@ChainCompletePartialOrder.toPartialOrder.{u} α
            (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
    {x : α} {a b : Ordinal.{u}}
    (h_ab :
      @LE.le.{u + 1} Ordinal.{u}
        (@Preorder.toLE.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u})) a
        b)
    (h :
      @Membership.mem.{u, u} α (Set.{u} α) (@Set.instMembership.{u} α)
        (@Function.fixedPoints.{u} α
          (@DFunLike.coe.{u + 1, u + 1, u + 1}
            (@OrderHom.{u, u} α α
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
            α (fun (x : α) => α)
            (@OrderHom.instFunLike.{u, u} α α
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
            f))
        (@OrdinalApprox.gfpApprox.{u} α inst f x a)) =>
  @Eq.trans.{u + 1} α (@OrdinalApprox.gfpApprox.{u} α inst f x b) (@OrdinalApprox.gfpApprox.{u} α inst f x a)
    (@Min.min.{u} α
      (@SemilatticeInf.toMin.{u} α
        (@Lattice.toSemilatticeInf.{u} α
          (@ConditionallyCompleteLattice.toLattice.{u} α (@CompleteLattice.toConditionallyCompleteLattice.{u} α inst))))
      x
      (@iInf.{u, u + 2} α Ordinal.{u}
        (@ConditionallyCompletePartialOrderInf.toInfSet.{u} α
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u} α
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u} α
              (@CompleteLattice.toConditionallyCompleteLattice.{u} α inst))))
        fun (b : Ordinal.{u}) =>
        @iInf.{u, 0} α
          (@LT.lt.{u + 1} Ordinal.{u}
            (@Preorder.toLT.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
            b a)
          (@ConditionallyCompletePartialOrderInf.toInfSet.{u} α
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u} α
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u} α
                (@CompleteLattice.toConditionallyCompleteLattice.{u} α inst))))
          fun
            (h :
              @LT.lt.{u + 1} Ordinal.{u}
                (@Preorder.toLT.{u + 1} Ordinal.{u}
                  (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                b a) =>
          @DFunLike.coe.{u + 1, u + 1, u + 1}
            (@OrderHom.{u, u} α α
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
            α (fun (x : α) => α)
            (@OrderHom.instFunLike.{u, u} α α
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst)))
              (@PartialOrder.toPreorder.{u} α
                (@ChainCompletePartialOrder.toPartialOrder.{u} α
                  (@ChainCompletePartialOrder.instOfCompleteLattice.{u} α inst))))
            f (@OrdinalApprox.gfpApprox.{u} α inst f x b)))
    (@OrdinalApprox.gfpApprox_eq_of_mem_fixedPoints.{u} α inst f x a b h_ab h)
    (@OrdinalApprox.gfpApprox.eq_def.{u} α inst f x a)

#print axioms Discovery.witness
