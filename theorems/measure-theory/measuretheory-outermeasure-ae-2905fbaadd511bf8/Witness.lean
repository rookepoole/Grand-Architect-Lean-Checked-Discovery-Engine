import Mathlib.MeasureTheory.OuterMeasure.AE

theorem Discovery.witness.{u_1, u_3} : ∀ {α : Type u_1} {F : Type u_3}
  [inst : FunLike.{u_3 + 1, u_1 + 1, 1} F (Set.{u_1} α) ENNReal]
  [inst_1 : @MeasureTheory.OuterMeasureClass.{u_3, u_1} F α inst] {μ : F} {s : Set.{u_1} α},
  Iff
    (@Filter.EventuallyEqSet.{u_1} α (@MeasureTheory.ae.{u_1, u_3} α F inst inst_1 μ) s
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
    (@Filter.Eventually.{u_1} α
      (fun (a : α) => Not (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s a))
      (@MeasureTheory.ae.{u_1, u_3} α F inst inst_1 μ)) :=
fun {α : Type u_1} {F : Type u_3} [inst : FunLike.{u_3 + 1, u_1 + 1, 1} F (Set.{u_1} α) ENNReal]
    [inst_1 : @MeasureTheory.OuterMeasureClass.{u_3, u_1} F α inst] {μ : F} {s : Set.{u_1} α} =>
  @Iff.trans
    (@Filter.EventuallyEqSet.{u_1} α (@MeasureTheory.ae.{u_1, u_3} α F inst inst_1 μ) s
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
    (@Eq.{1} ENNReal (@DFunLike.coe.{u_3 + 1, u_1 + 1, 1} F (Set.{u_1} α) (fun (x : Set.{u_1} α) => ENNReal) inst μ s)
      (@OfNat.ofNat.{0} ENNReal (nat_lit 0) (@Zero.toOfNat0.{0} ENNReal ENNReal.instZero)))
    (@Filter.Eventually.{u_1} α
      (fun (a : α) => Not (@Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s a))
      (@MeasureTheory.ae.{u_1, u_3} α F inst inst_1 μ))
    (@MeasureTheory.ae_eq_empty.{u_1, u_3} α F inst inst_1 μ s)
    (@MeasureTheory.measure_eq_zero_iff_ae_notMem.{u_1, u_3} α F inst inst_1 μ s)

#print axioms Discovery.witness
