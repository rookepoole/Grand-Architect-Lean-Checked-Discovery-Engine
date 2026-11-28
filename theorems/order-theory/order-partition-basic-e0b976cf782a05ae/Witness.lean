import Mathlib.Order.Partition.Basic

theorem Discovery.parent.{u_1} : ∀ {α : Type u_1} {u : Set.{u_1} α}
  {P :
    @Partition.{u_1} (Set.{u_1} α)
      (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} α)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} α)
          (@Set.instCompleteAtomicBooleanAlgebra.{u_1} α)))
      u}
  {f : α → α} {a b : α} (hf : @Partition.IsRepFun.{u_1} α u P f)
  (ha : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) u a),
  Iff (@Eq.{u_1 + 1} α (f a) (f b)) (@Partition.Rel.{u_1} α u P b a) :=
fun {α : Type u_1} {u : Set.{u_1} α}
    {P :
      @Partition.{u_1} (Set.{u_1} α)
        (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} α)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} α)
            (@Set.instCompleteAtomicBooleanAlgebra.{u_1} α)))
        u}
    {f : α → α} {a b : α} (hf : @Partition.IsRepFun.{u_1} α u P f)
    (ha : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) u a) =>
  @Iff.trans (@Eq.{u_1 + 1} α (f a) (f b)) (@Partition.Rel.{u_1} α u P a b) (@Partition.Rel.{u_1} α u P b a)
    (@Partition.IsRepFun.apply_eq_apply_iff_rel.{u_1} α u P f a b hf ha) (@Partition.rel_comm.{u_1} α a b u P)
theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {u : Set.{u_1} α}
  {P :
    @Partition.{u_1} (Set.{u_1} α)
      (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} α)
        (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} α)
          (@Set.instCompleteAtomicBooleanAlgebra.{u_1} α)))
      u}
  {f : α → α} {a b : α} (hf : @Partition.IsRepFun.{u_1} α u P f)
  (ha : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) u a),
  Iff (@Eq.{u_1 + 1} α (f a) (f b)) (@Partition.Rel.{u_1} α u P a b) :=
fun {α : Type u_1} {u : Set.{u_1} α}
    {P :
      @Partition.{u_1} (Set.{u_1} α)
        (@CompleteBooleanAlgebra.toCompleteLattice.{u_1} (Set.{u_1} α)
          (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_1} (Set.{u_1} α)
            (@Set.instCompleteAtomicBooleanAlgebra.{u_1} α)))
        u}
    {f : α → α} {a b : α} (hf : @Partition.IsRepFun.{u_1} α u P f)
    (ha : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) u a) =>
  @Iff.trans (@Eq.{u_1 + 1} α (f a) (f b)) (@Partition.Rel.{u_1} α u P b a) (@Partition.Rel.{u_1} α u P a b)
    (@Discovery.parent.{u_1} α u P f a b hf ha) (@Partition.rel_comm.{u_1} α b a u P)

#print axioms Discovery.witness
