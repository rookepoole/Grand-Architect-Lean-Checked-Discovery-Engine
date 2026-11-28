import Mathlib.SetTheory.ZFC.Rank

theorem Discovery.witness.{u_1} : ∀ {x y : PSet.{u_1}},
  PSet.Equiv.{u_1, u_1} x y →
    @Eq.{u_1 + 2} Ordinal.{u_1} (PSet.rank.{u_1} x)
      (PSet.rank.match_1.{u_1, u_1 + 2} (fun (x : PSet.{u_1}) => Ordinal.{u_1}) y
        fun («Type» : Type u_1) (A : «Type» → PSet.{u_1}) =>
        @iSup.{u_1 + 1, u_1 + 1} Ordinal.{u_1} «Type»
          (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1 + 1} Ordinal.{u_1}
            (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1 + 1} Ordinal.{u_1}
              (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1 + 1} Ordinal.{u_1}
                (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_1 + 1} Ordinal.{u_1}
                  (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_1 + 1} Ordinal.{u_1}
                    Ordinal.instConditionallyCompleteLinearOrderBot.{u_1})))))
          fun (a : «Type») =>
          @Order.succ.{u_1 + 1} Ordinal.{u_1}
            (@PartialOrder.toPreorder.{u_1 + 1} Ordinal.{u_1} Ordinal.partialOrder.{u_1}) Ordinal.instSuccOrder.{u_1}
            (PSet.rank.{u_1} (A a))) :=
fun {x y : PSet.{u_1}} (a : PSet.Equiv.{u_1, u_1} x y) =>
  @Eq.trans.{u_1 + 2} Ordinal.{u_1} (PSet.rank.{u_1} x) (PSet.rank.{u_1} y)
    (PSet.rank.match_1.{u_1, u_1 + 2} (fun (x : PSet.{u_1}) => Ordinal.{u_1}) y
      fun («Type» : Type u_1) (A : «Type» → PSet.{u_1}) =>
      @iSup.{u_1 + 1, u_1 + 1} Ordinal.{u_1} «Type»
        (@ConditionallyCompletePartialOrderSup.toSupSet.{u_1 + 1} Ordinal.{u_1}
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_1 + 1} Ordinal.{u_1}
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_1 + 1} Ordinal.{u_1}
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_1 + 1} Ordinal.{u_1}
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_1 + 1} Ordinal.{u_1}
                  Ordinal.instConditionallyCompleteLinearOrderBot.{u_1})))))
        fun (a : «Type») =>
        @Order.succ.{u_1 + 1} Ordinal.{u_1}
          (@PartialOrder.toPreorder.{u_1 + 1} Ordinal.{u_1} Ordinal.partialOrder.{u_1}) Ordinal.instSuccOrder.{u_1}
          (PSet.rank.{u_1} (A a)))
    (@PSet.rank_congr.{u_1} x y a) (PSet.rank.eq_def.{u_1} y)

#print axioms Discovery.witness
