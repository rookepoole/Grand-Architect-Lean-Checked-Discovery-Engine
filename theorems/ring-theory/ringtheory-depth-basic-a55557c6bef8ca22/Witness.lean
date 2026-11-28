import Mathlib.RingTheory.Depth.Basic

theorem Discovery.witness.{v, u} : ∀ {R : Type u} [inst : CommRing.{u} R] [inst_1 : Small.{v, u} R]
  (N N_1 : @ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst))
  (e_N : @Eq.{max (u + 1) (v + 2)} (@ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst)) N N_1)
  (M M_1 : @ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst))
  (e_M : @Eq.{max (u + 1) (v + 2)} (@ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst)) M M_1),
  @Eq.{1} ENat (@ModuleCat.depth.{v, u} R inst inst_1 N M)
    (@SupSet.sSup.{0} ENat
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENat
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENat
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENat
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENat
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENat
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENat instCompleteLinearOrderENat))))))
      (@Set.ofPred.{0} ENat fun (n : ENat) =>
        And (@LT.lt.{0} ENat instLTENat n (@Top.top.{0} ENat instTopENat))
          (∀ (i : Nat),
            @LT.lt.{0} ENat instLTENat (@Nat.cast.{0} ENat ENat.instNatCast i) n →
              Subsingleton.{v + 1}
                (@CategoryTheory.Abelian.Ext.{v, v, max u (v + 1)} (@ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst))
                  (@ModuleCat.moduleCategory.{v, u} R (@CommRing.toRing.{u} R inst))
                  (@ModuleCat.abelian.{v, u} R (@CommRing.toRing.{u} R inst))
                  (fun (X Y : @ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst)) (a b : Int) =>
                    @instHasExtModuleCatOfSmall.{v, u} R (@CommRing.toRing.{u} R inst) inst_1 X Y a b)
                  N_1 M_1 i)))) :=
fun {R : Type u} [inst : CommRing.{u} R] [inst_1 : Small.{v, u} R]
    (N N_1 : @ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst))
    (e_N : @Eq.{max (u + 1) (v + 2)} (@ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst)) N N_1)
    (M M_1 : @ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst))
    (e_M : @Eq.{max (u + 1) (v + 2)} (@ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst)) M M_1) =>
  @Eq.trans.{1} ENat (@ModuleCat.depth.{v, u} R inst inst_1 N M) (@ModuleCat.depth.{v, u} R inst inst_1 N_1 M_1)
    (@SupSet.sSup.{0} ENat
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENat
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENat
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENat
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENat
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENat
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENat instCompleteLinearOrderENat))))))
      (@Set.ofPred.{0} ENat fun (n : ENat) =>
        And (@LT.lt.{0} ENat instLTENat n (@Top.top.{0} ENat instTopENat))
          (∀ (i : Nat),
            @LT.lt.{0} ENat instLTENat (@Nat.cast.{0} ENat ENat.instNatCast i) n →
              Subsingleton.{v + 1}
                (@CategoryTheory.Abelian.Ext.{v, v, max u (v + 1)} (@ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst))
                  (@ModuleCat.moduleCategory.{v, u} R (@CommRing.toRing.{u} R inst))
                  (@ModuleCat.abelian.{v, u} R (@CommRing.toRing.{u} R inst))
                  (fun (X Y : @ModuleCat.{v, u} R (@CommRing.toRing.{u} R inst)) (a b : Int) =>
                    @instHasExtModuleCatOfSmall.{v, u} R (@CommRing.toRing.{u} R inst) inst_1 X Y a b)
                  N_1 M_1 i))))
    (@ModuleCat.depth.congr_simp.{v, u} R inst inst_1 N N_1 e_N M M_1 e_M)
    (@ModuleCat.depth_eq_sSup_lt_top.{v, u} R inst inst_1 N_1 M_1)

#print axioms Discovery.witness
