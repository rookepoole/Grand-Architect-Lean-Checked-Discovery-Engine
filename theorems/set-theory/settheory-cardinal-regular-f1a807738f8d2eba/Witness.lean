import Mathlib.SetTheory.Cardinal.Regular

theorem Discovery.witness.{u, v} : ∀ {κ : Cardinal.{v}},
  Iff (Cardinal.IsRegular.{max u v} (Cardinal.lift.{u, v} κ))
    (And (@LE.le.{v + 1} Cardinal.{v} Cardinal.instLE.{v} Cardinal.aleph0.{v} κ)
      (@LE.le.{v + 1} Cardinal.{v} Cardinal.instLE.{v} κ (Ordinal.cof.{v} (Cardinal.ord.{v} κ)))) :=
fun {κ : Cardinal.{v}} =>
  @Iff.trans (Cardinal.IsRegular.{max u v} (Cardinal.lift.{u, v} κ)) (Cardinal.IsRegular.{v} κ)
    (And (@LE.le.{v + 1} Cardinal.{v} Cardinal.instLE.{v} Cardinal.aleph0.{v} κ)
      (@LE.le.{v + 1} Cardinal.{v} Cardinal.instLE.{v} κ (Ordinal.cof.{v} (Cardinal.ord.{v} κ))))
    (@Cardinal.isRegular_lift_iff.{u, v} κ) (Cardinal.isRegular_iff.{v} κ)

#print axioms Discovery.witness
