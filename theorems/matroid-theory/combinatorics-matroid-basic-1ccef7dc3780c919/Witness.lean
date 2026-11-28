import Mathlib.Combinatorics.Matroid.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {M : Matroid.{u_1} α},
  Iff (@Matroid.Indep.{u_1} α M (@Matroid.E.{u_1} α M))
    (@Maximal.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) (@Matroid.Indep.{u_1} α M) (@Matroid.E.{u_1} α M)) :=
fun {α : Type u_1} {M : Matroid.{u_1} α} =>
  @Iff.trans (@Matroid.Indep.{u_1} α M (@Matroid.E.{u_1} α M)) (@Matroid.IsBase.{u_1} α M (@Matroid.E.{u_1} α M))
    (@Maximal.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) (@Matroid.Indep.{u_1} α M) (@Matroid.E.{u_1} α M))
    (@Matroid.ground_indep_iff_isBase.{u_1} α M) (@Matroid.isBase_iff_maximal_indep.{u_1} α M (@Matroid.E.{u_1} α M))

#print axioms Discovery.witness
