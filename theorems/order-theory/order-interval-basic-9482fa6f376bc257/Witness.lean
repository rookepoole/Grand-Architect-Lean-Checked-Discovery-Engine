import Mathlib.Order.Interval.Basic

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : LE.{u_1} α] {s t : @NonemptyInterval.{u_1} α inst},
  Iff (@Eq.{u_1 + 1} (@Interval.{u_1} α inst) (@Interval.coe.{u_1} α inst s) (@Interval.coe.{u_1} α inst t))
    (@Eq.{u_1 + 1} (Prod.{u_1, u_1} α α) (@NonemptyInterval.toProd.{u_1} α inst s)
      (@NonemptyInterval.toProd.{u_1} α inst t)) :=
fun {α : Type u_1} [inst : LE.{u_1} α] {s t : @NonemptyInterval.{u_1} α inst} =>
  @Iff.trans (@Eq.{u_1 + 1} (@Interval.{u_1} α inst) (@Interval.coe.{u_1} α inst s) (@Interval.coe.{u_1} α inst t))
    (@Eq.{u_1 + 1} (@NonemptyInterval.{u_1} α inst) s t)
    (@Eq.{u_1 + 1} (Prod.{u_1, u_1} α α) (@NonemptyInterval.toProd.{u_1} α inst s)
      (@NonemptyInterval.toProd.{u_1} α inst t))
    (@Interval.coe_inj.{u_1} α inst s t) (@NonemptyInterval.ext_iff.{u_1} α inst s t)

#print axioms Discovery.witness
