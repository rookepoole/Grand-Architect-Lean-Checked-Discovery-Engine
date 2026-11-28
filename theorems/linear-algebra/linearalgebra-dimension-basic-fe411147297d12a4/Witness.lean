import Mathlib.LinearAlgebra.Dimension.Basic

theorem Discovery.witness.{w, w', v} : ∀ {R : Type w} {S : Type v} [inst : CommSemiring.{w} R] [inst_1 : Semiring.{v} S]
  [inst_2 : @Algebra.{w, v} R S inst inst_1] {R' : Type w'} [inst_3 : CommSemiring.{w'} R'] {S' : Type v}
  [inst_4 : Semiring.{v} S'] [inst_5 : @Algebra.{w', v} R' S' inst_3 inst_4]
  (i :
    @RingEquiv.{w, w'} R R' (@Distrib.toMul.{w} R (@instDistribOfSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst)))
      (@Distrib.toMul.{w'} R' (@instDistribOfSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3)))
      (@Distrib.toAdd.{w} R (@instDistribOfSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst)))
      (@Distrib.toAdd.{w'} R' (@instDistribOfSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3))))
  (j :
    @RingEquiv.{v, v} S S' (@Distrib.toMul.{v} S (@instDistribOfSemiring.{v} S inst_1))
      (@Distrib.toMul.{v} S' (@instDistribOfSemiring.{v} S' inst_4))
      (@Distrib.toAdd.{v} S (@instDistribOfSemiring.{v} S inst_1))
      (@Distrib.toAdd.{v} S' (@instDistribOfSemiring.{v} S' inst_4)))
  (hc :
    @Eq.{max (v + 1) (w + 1)}
      (@RingHom.{w, v} R S' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
        (@Semiring.toNonAssocSemiring.{v} S' inst_4))
      (@RingHom.comp.{w, w', v} R R' S' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
        (@Semiring.toNonAssocSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3))
        (@Semiring.toNonAssocSemiring.{v} S' inst_4) (@Algebra.algebraMap.{w', v} R' S' inst_3 inst_4 inst_5)
        (@RingEquiv.toRingHom.{w, w'} R R' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
          (@Semiring.toNonAssocSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3)) i))
      (@RingHom.comp.{w, v, v} R S S' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
        (@Semiring.toNonAssocSemiring.{v} S inst_1) (@Semiring.toNonAssocSemiring.{v} S' inst_4)
        (@RingEquiv.toRingHom.{v, v} S S' (@Semiring.toNonAssocSemiring.{v} S inst_1)
          (@Semiring.toNonAssocSemiring.{v} S' inst_4) j)
        (@Algebra.algebraMap.{w, v} R S inst inst_1 inst_2))),
  @Eq.{v + 2} Cardinal.{v}
    (@Module.rank.{w, v} R S (@CommSemiring.toSemiring.{w} R inst) (@Semiring.toAddCommMonoid.{v} S inst_1)
      (@Algebra.toModule.{w, v} R S inst inst_1 inst_2))
    (@iSup.{v + 1, v + 1} Cardinal.{v}
      (@Subtype.{v + 1} (Set.{v} S') fun (s : Set.{v} S') =>
        @LinearIndepOn.{v, w', v} S' R' S' (@id.{v + 1} S') (@CommSemiring.toSemiring.{w'} R' inst_3)
          (@Semiring.toAddCommMonoid.{v} S' inst_4) (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5) s)
      (@ConditionallyCompletePartialOrderSup.toSupSet.{v + 1} Cardinal.{v}
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{v + 1} Cardinal.{v}
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{v + 1} Cardinal.{v}
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{v + 1} Cardinal.{v}
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{v + 1} Cardinal.{v}
                Cardinal.instConditionallyCompleteLinearOrderBot.{v})))))
      fun
        (ι :
          @Subtype.{v + 1} (Set.{v} S') fun (s : Set.{v} S') =>
            @LinearIndepOn.{v, w', v} S' R' S' (@id.{v + 1} S') (@CommSemiring.toSemiring.{w'} R' inst_3)
              (@Semiring.toAddCommMonoid.{v} S' inst_4) (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5) s) =>
      Cardinal.mk.{v}
        (@Set.Elem.{v} S'
          (@Subtype.val.{v + 1} (Set.{v} S')
            (fun (s : Set.{v} S') =>
              @LinearIndepOn.{v, w', v} S' R' S' (@id.{v + 1} S') (@CommSemiring.toSemiring.{w'} R' inst_3)
                (@Semiring.toAddCommMonoid.{v} S' inst_4) (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5) s)
            ι))) :=
fun {R : Type w} {S : Type v} [inst : CommSemiring.{w} R] [inst_1 : Semiring.{v} S]
    [inst_2 : @Algebra.{w, v} R S inst inst_1] {R' : Type w'} [inst_3 : CommSemiring.{w'} R'] {S' : Type v}
    [inst_4 : Semiring.{v} S'] [inst_5 : @Algebra.{w', v} R' S' inst_3 inst_4]
    (i :
      @RingEquiv.{w, w'} R R'
        (@Distrib.toMul.{w} R (@instDistribOfSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst)))
        (@Distrib.toMul.{w'} R' (@instDistribOfSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3)))
        (@Distrib.toAdd.{w} R (@instDistribOfSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst)))
        (@Distrib.toAdd.{w'} R' (@instDistribOfSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3))))
    (j :
      @RingEquiv.{v, v} S S' (@Distrib.toMul.{v} S (@instDistribOfSemiring.{v} S inst_1))
        (@Distrib.toMul.{v} S' (@instDistribOfSemiring.{v} S' inst_4))
        (@Distrib.toAdd.{v} S (@instDistribOfSemiring.{v} S inst_1))
        (@Distrib.toAdd.{v} S' (@instDistribOfSemiring.{v} S' inst_4)))
    (hc :
      @Eq.{max (v + 1) (w + 1)}
        (@RingHom.{w, v} R S' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
          (@Semiring.toNonAssocSemiring.{v} S' inst_4))
        (@RingHom.comp.{w, w', v} R R' S' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
          (@Semiring.toNonAssocSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3))
          (@Semiring.toNonAssocSemiring.{v} S' inst_4) (@Algebra.algebraMap.{w', v} R' S' inst_3 inst_4 inst_5)
          (@RingEquiv.toRingHom.{w, w'} R R' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
            (@Semiring.toNonAssocSemiring.{w'} R' (@CommSemiring.toSemiring.{w'} R' inst_3)) i))
        (@RingHom.comp.{w, v, v} R S S' (@Semiring.toNonAssocSemiring.{w} R (@CommSemiring.toSemiring.{w} R inst))
          (@Semiring.toNonAssocSemiring.{v} S inst_1) (@Semiring.toNonAssocSemiring.{v} S' inst_4)
          (@RingEquiv.toRingHom.{v, v} S S' (@Semiring.toNonAssocSemiring.{v} S inst_1)
            (@Semiring.toNonAssocSemiring.{v} S' inst_4) j)
          (@Algebra.algebraMap.{w, v} R S inst inst_1 inst_2))) =>
  @Eq.trans.{v + 2} Cardinal.{v}
    (@Module.rank.{w, v} R S (@CommSemiring.toSemiring.{w} R inst) (@Semiring.toAddCommMonoid.{v} S inst_1)
      (@Algebra.toModule.{w, v} R S inst inst_1 inst_2))
    (@Module.rank.{w', v} R' S' (@CommSemiring.toSemiring.{w'} R' inst_3) (@Semiring.toAddCommMonoid.{v} S' inst_4)
      (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5))
    (@iSup.{v + 1, v + 1} Cardinal.{v}
      (@Subtype.{v + 1} (Set.{v} S') fun (s : Set.{v} S') =>
        @LinearIndepOn.{v, w', v} S' R' S' (@id.{v + 1} S') (@CommSemiring.toSemiring.{w'} R' inst_3)
          (@Semiring.toAddCommMonoid.{v} S' inst_4) (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5) s)
      (@ConditionallyCompletePartialOrderSup.toSupSet.{v + 1} Cardinal.{v}
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{v + 1} Cardinal.{v}
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{v + 1} Cardinal.{v}
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{v + 1} Cardinal.{v}
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{v + 1} Cardinal.{v}
                Cardinal.instConditionallyCompleteLinearOrderBot.{v})))))
      fun
        (ι :
          @Subtype.{v + 1} (Set.{v} S') fun (s : Set.{v} S') =>
            @LinearIndepOn.{v, w', v} S' R' S' (@id.{v + 1} S') (@CommSemiring.toSemiring.{w'} R' inst_3)
              (@Semiring.toAddCommMonoid.{v} S' inst_4) (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5) s) =>
      Cardinal.mk.{v}
        (@Set.Elem.{v} S'
          (@Subtype.val.{v + 1} (Set.{v} S')
            (fun (s : Set.{v} S') =>
              @LinearIndepOn.{v, w', v} S' R' S' (@id.{v + 1} S') (@CommSemiring.toSemiring.{w'} R' inst_3)
                (@Semiring.toAddCommMonoid.{v} S' inst_4) (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5) s)
            ι)))
    (@Algebra.rank_eq_of_equiv_equiv.{w, w', v} R S inst inst_1 inst_2 R' inst_3 S' inst_4 inst_5 i j hc)
    (@Module.rank_def.{w', v} R' S' (@CommSemiring.toSemiring.{w'} R' inst_3) (@Semiring.toAddCommMonoid.{v} S' inst_4)
      (@Algebra.toModule.{w', v} R' S' inst_3 inst_4 inst_5))

#print axioms Discovery.witness
