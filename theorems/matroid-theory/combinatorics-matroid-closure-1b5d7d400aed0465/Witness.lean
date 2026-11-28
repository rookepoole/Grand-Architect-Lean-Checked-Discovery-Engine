import Mathlib.Combinatorics.Matroid.Closure

theorem Discovery.witness.{u_2} : ∀ {α : Type u_2} {M : Matroid.{u_2} α} {e f : α} {I : Set.{u_2} α}
  (hI : @Matroid.Indep.{u_2} α M I)
  (hf : @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α) (@Matroid.closure.{u_2} α M I) f)
  (he :
    @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α)
      (@Matroid.closure.{u_2} α M
        (@SDiff.sdiff.{u_2} (Set.{u_2} α) (@Set.instSDiff.{u_2} α)
          (@Insert.insert.{u_2, u_2} α (Set.{u_2} α) (@Set.instInsert.{u_2} α) f I)
          (@Singleton.singleton.{u_2, u_2} α (Set.{u_2} α) (@Set.instSingletonSet.{u_2} α) e)))
      e),
  @Eq.{u_2 + 1} (Set.{u_2} α)
    (@Matroid.closure.{u_2} α M
      (@SDiff.sdiff.{u_2} (Set.{u_2} α) (@Set.instSDiff.{u_2} α)
        (@Insert.insert.{u_2, u_2} α (Set.{u_2} α) (@Set.instInsert.{u_2} α) f I)
        (@Singleton.singleton.{u_2, u_2} α (Set.{u_2} α) (@Set.instSingletonSet.{u_2} α) e)))
    (@Set.ofPred.{u_2} α fun (x : α) =>
      @Matroid.IsBasis.{u_2} α M I (@Insert.insert.{u_2, u_2} α (Set.{u_2} α) (@Set.instInsert.{u_2} α) x I)) :=
fun {α : Type u_2} {M : Matroid.{u_2} α} {e f : α} {I : Set.{u_2} α} (hI : @Matroid.Indep.{u_2} α M I)
    (hf : @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α) (@Matroid.closure.{u_2} α M I) f)
    (he :
      @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α)
        (@Matroid.closure.{u_2} α M
          (@SDiff.sdiff.{u_2} (Set.{u_2} α) (@Set.instSDiff.{u_2} α)
            (@Insert.insert.{u_2, u_2} α (Set.{u_2} α) (@Set.instInsert.{u_2} α) f I)
            (@Singleton.singleton.{u_2, u_2} α (Set.{u_2} α) (@Set.instSingletonSet.{u_2} α) e)))
        e) =>
  @Eq.trans.{u_2 + 1} (Set.{u_2} α)
    (@Matroid.closure.{u_2} α M
      (@SDiff.sdiff.{u_2} (Set.{u_2} α) (@Set.instSDiff.{u_2} α)
        (@Insert.insert.{u_2, u_2} α (Set.{u_2} α) (@Set.instInsert.{u_2} α) f I)
        (@Singleton.singleton.{u_2, u_2} α (Set.{u_2} α) (@Set.instSingletonSet.{u_2} α) e)))
    (@Matroid.closure.{u_2} α M I)
    (@Set.ofPred.{u_2} α fun (x : α) =>
      @Matroid.IsBasis.{u_2} α M I (@Insert.insert.{u_2, u_2} α (Set.{u_2} α) (@Set.instInsert.{u_2} α) x I))
    (@Matroid.Indep.closure_insert_diff_eq_of_mem_closure.{u_2} α M e f I hI hf he)
    (@Matroid.Indep.closure_eq_setOfPred_isBasis_insert.{u_2} α M I hI)

#print axioms Discovery.witness
