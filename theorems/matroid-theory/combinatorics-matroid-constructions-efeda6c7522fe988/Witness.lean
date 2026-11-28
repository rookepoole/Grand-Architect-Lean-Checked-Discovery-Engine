import Mathlib.Combinatorics.Matroid.Constructions

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {M : Matroid.{u_1} α},
  Iff
    (@Matroid.IsBase.{u_1} α M
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
    (And (@Eq.{u_1 + 1} (Set.{u_1} α) (@Matroid.E.{u_1} α M) (@Matroid.E.{u_1} α M))
      (∀ (X : Set.{u_1} α),
        @LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) X (@Matroid.E.{u_1} α M) →
          @Matroid.Indep.{u_1} α M X →
            @Eq.{u_1 + 1} (Set.{u_1} α) X
              (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))) :=
fun {α : Type u_1} {M : Matroid.{u_1} α} =>
  @Iff.trans
    (@Matroid.IsBase.{u_1} α M
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
    (@Eq.{u_1 + 1} (Matroid.{u_1} α) M (@Matroid.loopyOn.{u_1} α (@Matroid.E.{u_1} α M)))
    (And (@Eq.{u_1 + 1} (Set.{u_1} α) (@Matroid.E.{u_1} α M) (@Matroid.E.{u_1} α M))
      (∀ (X : Set.{u_1} α),
        @LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) X (@Matroid.E.{u_1} α M) →
          @Matroid.Indep.{u_1} α M X →
            @Eq.{u_1 + 1} (Set.{u_1} α) X
              (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α))))
    (@Matroid.empty_isBase_iff.{u_1} α M) (@Matroid.eq_loopyOn_iff.{u_1} α M (@Matroid.E.{u_1} α M))

#print axioms Discovery.witness
