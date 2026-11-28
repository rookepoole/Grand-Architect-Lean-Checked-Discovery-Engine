import Mathlib.Combinatorics.Matroid.Circuit

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {M : Matroid.{u_1} α} {I : Set.{u_1} α} {e x : α}
  (hI : @Matroid.Indep.{u_1} α M I)
  (hecl : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) (@Matroid.closure.{u_1} α M I) e)
  (heI : Not (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) I e)),
  Iff (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) (@Matroid.fundCircuit.{u_1} α M e I) x)
    (And
      (∀ (C : Set.{u_1} α),
        @LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) C
            (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
              (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) e I)
              (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) x)) →
          Not (@Matroid.IsCircuit.{u_1} α M C))
      (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α)
        (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
          (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) e I)
          (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) x))
        (@Matroid.E.{u_1} α M))) :=
fun {α : Type u_1} {M : Matroid.{u_1} α} {I : Set.{u_1} α} {e x : α} (hI : @Matroid.Indep.{u_1} α M I)
    (hecl : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) (@Matroid.closure.{u_1} α M I) e)
    (heI : Not (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) I e)) =>
  @Iff.trans
    (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) (@Matroid.fundCircuit.{u_1} α M e I) x)
    (@Matroid.Indep.{u_1} α M
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
        (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) e I)
        (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) x)))
    (And
      (∀ (C : Set.{u_1} α),
        @LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) C
            (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
              (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) e I)
              (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) x)) →
          Not (@Matroid.IsCircuit.{u_1} α M C))
      (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α)
        (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
          (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) e I)
          (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) x))
        (@Matroid.E.{u_1} α M)))
    (@Matroid.Indep.mem_fundCircuit_iff.{u_1} α M I e x hI hecl heI)
    (@Matroid.indep_iff_forall_subset_not_isCircuit'.{u_1} α M
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
        (@Insert.insert.{u_1, u_1} α (Set.{u_1} α) (@Set.instInsert.{u_1} α) e I)
        (@Singleton.singleton.{u_1, u_1} α (Set.{u_1} α) (@Set.instSingletonSet.{u_1} α) x)))

#print axioms Discovery.witness
