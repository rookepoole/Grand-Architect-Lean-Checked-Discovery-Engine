import Mathlib.SetTheory.Cardinal.Order

theorem Discovery.witness.{u, v} : ∀ {c : Cardinal.{u}},
  Iff
    (@LE.le.{max (u + 1) (v + 1)} Cardinal.{max u v} Cardinal.instLE.{max u v} Cardinal.aleph0.{max u v}
      (Cardinal.lift.{v, u} c))
    (Nonempty.{u + 1}
      (Function.Embedding.{u + 1, u + 1} (@Quotient.out.{u + 2} (Type u) Cardinal.isEquivalent.{u} Cardinal.aleph0.{u})
        (@Quotient.out.{u + 2} (Type u) Cardinal.isEquivalent.{u} c))) :=
fun {c : Cardinal.{u}} =>
  @Iff.trans
    (@LE.le.{max (u + 1) (v + 1)} Cardinal.{max u v} Cardinal.instLE.{max u v} Cardinal.aleph0.{max u v}
      (Cardinal.lift.{v, u} c))
    (@LE.le.{u + 1} Cardinal.{u} Cardinal.instLE.{u} Cardinal.aleph0.{u} c)
    (Nonempty.{u + 1}
      (Function.Embedding.{u + 1, u + 1} (@Quotient.out.{u + 2} (Type u) Cardinal.isEquivalent.{u} Cardinal.aleph0.{u})
        (@Quotient.out.{u + 2} (Type u) Cardinal.isEquivalent.{u} c)))
    (@Cardinal.aleph0_le_lift.{u, v} c) (@Cardinal.out_embedding.{u} Cardinal.aleph0.{u} c)

#print axioms Discovery.witness
