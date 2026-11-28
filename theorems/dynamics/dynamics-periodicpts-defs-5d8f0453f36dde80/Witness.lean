import Mathlib.Dynamics.PeriodicPts.Defs

theorem Discovery.witness.{u, v} : ∀ {α : Type v} {M : Type u} [inst : AddMonoid.{u} M]
  [inst_1 : @AddAction.{u, v} M α inst] {m : M} {a : α} {n : Nat},
  Iff
    (@Function.IsPeriodicPt.{v} α
      (fun (x : α) =>
        @HVAdd.hVAdd.{u, v, v} M α α
          (@instHVAdd.{u, v} M α
            (@AddSemigroupAction.toVAdd.{u, v} M α (@AddMonoid.toAddSemigroup.{u} M inst)
              (@AddAction.toAddSemigroupAction.{u, v} M α inst inst_1)))
          m x)
      n a)
    (@Dvd.dvd.{0} Nat Nat.instDvd (@AddAction.period.{u, v} α M inst inst_1 m a) n) :=
fun {α : Type v} {M : Type u} [inst : AddMonoid.{u} M] [inst_1 : @AddAction.{u, v} M α inst] {m : M} {a : α}
    {n : Nat} =>
  @Iff.trans
    (@Function.IsPeriodicPt.{v} α
      (fun (x : α) =>
        @HVAdd.hVAdd.{u, v, v} M α α
          (@instHVAdd.{u, v} M α
            (@AddSemigroupAction.toVAdd.{u, v} M α (@AddMonoid.toAddSemigroup.{u} M inst)
              (@AddAction.toAddSemigroupAction.{u, v} M α inst inst_1)))
          m x)
      n a)
    (@Eq.{v + 1} α
      (@HVAdd.hVAdd.{u, v, v} M α α
        (@instHVAdd.{u, v} M α
          (@AddSemigroupAction.toVAdd.{u, v} M α (@AddMonoid.toAddSemigroup.{u} M inst)
            (@AddAction.toAddSemigroupAction.{u, v} M α inst inst_1)))
        (@HSMul.hSMul.{0, u, u} Nat M M (@instHSMul.{0, u} Nat M (@NSMul.toSMul.{u} M (@AddMonoid.toNSMul.{u} M inst)))
          n m)
        a)
      a)
    (@Dvd.dvd.{0} Nat Nat.instDvd (@AddAction.period.{u, v} α M inst inst_1 m a) n)
    (@AddAction.isPeriodicPt_vadd_iff.{u, v} α M inst inst_1 m a n)
    (@AddAction.nsmul_vadd_eq_iff_period_dvd.{u, v} α M inst inst_1 n m a)

#print axioms Discovery.witness
