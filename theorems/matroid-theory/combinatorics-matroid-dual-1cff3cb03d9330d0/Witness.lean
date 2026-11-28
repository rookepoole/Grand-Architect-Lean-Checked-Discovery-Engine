import Mathlib.Combinatorics.Matroid.Dual

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {M : Matroid.{u_1} α} {B : Set.{u_1} α}
  (hB :
    autoParam.{0} (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) B (@Matroid.E.{u_1} α M))
      Matroid.base_iff_dual_isBase_compl._auto_1),
  Iff (@Matroid.IsBase.{u_1} α M B)
    (And
      (@Matroid.IsBase.{u_1} α M
        (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M)
          (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M) B)))
      (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α)
        (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M) B) (@Matroid.E.{u_1} α M))) :=
fun {α : Type u_1} {M : Matroid.{u_1} α} {B : Set.{u_1} α}
    (hB :
      autoParam.{0} (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α) B (@Matroid.E.{u_1} α M))
        Matroid.base_iff_dual_isBase_compl._auto_1) =>
  @Iff.trans (@Matroid.IsBase.{u_1} α M B)
    (@Matroid.IsBase.{u_1} α (@Matroid.dual.{u_1} α M)
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M) B))
    (And
      (@Matroid.IsBase.{u_1} α M
        (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M)
          (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M) B)))
      (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α)
        (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M) B) (@Matroid.E.{u_1} α M)))
    (@Matroid.base_iff_dual_isBase_compl.{u_1} α M B hB)
    (@Matroid.dual_isBase_iff'.{u_1} α M
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α) (@Matroid.E.{u_1} α M) B))

#print axioms Discovery.witness
