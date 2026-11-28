import Mathlib.SetTheory.Ordinal.Univ

theorem Discovery.witness.{u, v} : ∀ {α : Type u},
  Iff (Small.{v, u} α)
    (@Exists.{v + 2} Cardinal.{v} fun (c' : Cardinal.{v}) =>
      @Eq.{max (v + 3) ((max u (v + 1)) + 2)} Cardinal.{max u (v + 1)} (Cardinal.lift.{v + 1, u} (Cardinal.mk.{u} α))
        (Cardinal.lift.{max u (v + 1), v} c')) :=
fun {α : Type u} =>
  @Iff.trans (Small.{v, u} α)
    (@LT.lt.{max (u + 1) (v + 2)} Cardinal.{max u (v + 1)}
      (@Preorder.toLT.{max (u + 1) (v + 2)} Cardinal.{max u (v + 1)}
        (@PartialOrder.toPreorder.{max (u + 1) (v + 2)} Cardinal.{max u (v + 1)} Cardinal.partialOrder.{max u (v + 1)}))
      (Cardinal.lift.{v + 1, u} (Cardinal.mk.{u} α)) Cardinal.univ.{v, max u (v + 1)})
    (@Exists.{v + 2} Cardinal.{v} fun (c' : Cardinal.{v}) =>
      @Eq.{max (v + 3) ((max u (v + 1)) + 2)} Cardinal.{max u (v + 1)} (Cardinal.lift.{v + 1, u} (Cardinal.mk.{u} α))
        (Cardinal.lift.{max u (v + 1), v} c'))
    (@Cardinal.small_iff_lift_mk_lt_univ.{u, v} α)
    (@Cardinal.lt_univ'.{v, max u (v + 1)} (Cardinal.lift.{v + 1, u} (Cardinal.mk.{u} α)))

#print axioms Discovery.witness
