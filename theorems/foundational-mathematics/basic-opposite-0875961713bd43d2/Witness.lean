import Mathlib.Basic.Opposite

theorem Discovery.parent.{u} : ∀ {α : Sort u} {x : Opposite.{u} α} {y : α},
  Iff (@Eq.{u} α (@Opposite.unop.{u} α x) y)
    (@Eq.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)) (@Opposite.op.{max 1 u} (Opposite.{u} α) x)
      (@Opposite.op.{max 1 u} (Opposite.{u} α) (@Opposite.op.{u} α y))) :=
fun {α : Sort u} {x : Opposite.{u} α} {y : α} =>
  @Iff.trans (@Eq.{u} α (@Opposite.unop.{u} α x) y) (@Eq.{max 1 u} (Opposite.{u} α) x (@Opposite.op.{u} α y))
    (@Eq.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)) (@Opposite.op.{max 1 u} (Opposite.{u} α) x)
      (@Opposite.op.{max 1 u} (Opposite.{u} α) (@Opposite.op.{u} α y)))
    (@Opposite.unop_eq_iff_eq_op.{u} α x y)
    (@Opposite.unop_inj_iff.{max 1 u} (Opposite.{u} α) (@Opposite.op.{max 1 u} (Opposite.{u} α) x)
      (@Opposite.op.{max 1 u} (Opposite.{u} α) (@Opposite.op.{u} α y)))
theorem Discovery.witness.{u} : ∀ {α : Sort u} {x : Opposite.{u} α} {y : α},
  Iff (@Eq.{u} α (@Opposite.unop.{u} α x) y)
    (@Eq.{max 1 u} (Opposite.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)))
      (@Opposite.op.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)) (@Opposite.op.{max 1 u} (Opposite.{u} α) x))
      (@Opposite.op.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α))
        (@Opposite.op.{max 1 u} (Opposite.{u} α) (@Opposite.op.{u} α y)))) :=
fun {α : Sort u} {x : Opposite.{u} α} {y : α} =>
  @Iff.trans (@Eq.{u} α (@Opposite.unop.{u} α x) y)
    (@Eq.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)) (@Opposite.op.{max 1 u} (Opposite.{u} α) x)
      (@Opposite.op.{max 1 u} (Opposite.{u} α) (@Opposite.op.{u} α y)))
    (@Eq.{max 1 u} (Opposite.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)))
      (@Opposite.op.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)) (@Opposite.op.{max 1 u} (Opposite.{u} α) x))
      (@Opposite.op.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α))
        (@Opposite.op.{max 1 u} (Opposite.{u} α) (@Opposite.op.{u} α y))))
    (@Discovery.parent.{u} α x y)
    (@Opposite.unop_eq_iff_eq_op.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α))
      (@Opposite.op.{max 1 u} (Opposite.{max 1 u} (Opposite.{u} α)) (@Opposite.op.{max 1 u} (Opposite.{u} α) x))
      (@Opposite.op.{max 1 u} (Opposite.{u} α) (@Opposite.op.{u} α y)))

#print axioms Discovery.witness
