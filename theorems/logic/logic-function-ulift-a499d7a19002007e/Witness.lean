import Mathlib.Logic.Function.ULift

theorem Discovery.parent.{u_1, u_2} : ∀ {α : Type u_1} {a b : ULift.{u_2, u_1} α},
  Iff (@Eq.{u_1 + 1} α (@ULift.down.{u_2, u_1} α a) (@ULift.down.{u_2, u_1} α b))
    (@Eq.{(max (u_1 + 1) (u_2 + 1)) + 1} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a)
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) b)) :=
fun {α : Type u_1} {a b : ULift.{u_2, u_1} α} =>
  @Iff.trans (@Eq.{u_1 + 1} α (@ULift.down.{u_2, u_1} α a) (@ULift.down.{u_2, u_1} α b))
    (@Eq.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a b)
    (@Eq.{(max (u_1 + 1) (u_2 + 1)) + 1} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a)
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) b))
    (@ULift.down_inj.{u_1, u_2} α a b)
    (@PLift.down_inj.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α)
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a)
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) b))
theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {a b : ULift.{u_2, u_1} α},
  Iff (@Eq.{u_1 + 1} α (@ULift.down.{u_2, u_1} α a) (@ULift.down.{u_2, u_1} α b))
    (@Eq.{(max (u_1 + 2) (u_2 + 2)) + 1}
      (PLift.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α)))
      (@PLift.up.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
        (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a))
      (@PLift.up.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
        (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) b))) :=
fun {α : Type u_1} {a b : ULift.{u_2, u_1} α} =>
  @Iff.trans (@Eq.{u_1 + 1} α (@ULift.down.{u_2, u_1} α a) (@ULift.down.{u_2, u_1} α b))
    (@Eq.{(max (u_1 + 1) (u_2 + 1)) + 1} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a)
      (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) b))
    (@Eq.{(max (u_1 + 2) (u_2 + 2)) + 1}
      (PLift.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α)))
      (@PLift.up.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
        (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a))
      (@PLift.up.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
        (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) b)))
    (@Discovery.parent.{u_1, u_2} α a b)
    (@PLift.down_inj.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
      (@PLift.up.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
        (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) a))
      (@PLift.up.{max (u_1 + 2) (u_2 + 2)} (PLift.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α))
        (@PLift.up.{max (u_1 + 1) (u_2 + 1)} (ULift.{u_2, u_1} α) b)))

#print axioms Discovery.witness
