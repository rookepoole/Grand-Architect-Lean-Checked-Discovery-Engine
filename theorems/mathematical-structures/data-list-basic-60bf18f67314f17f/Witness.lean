import Mathlib.Data.List.Basic

theorem Discovery.parent.{u} : ∀ {α : Type u} (a : α) (l : List.{u} α),
  @Eq.{u + 1} (List.{u} α) (@List.concat.{u} α l a)
    (@List.concat.{u} α (@List.reverse.{u} α (@List.reverse.{u} α l)) a) :=
fun {α : Type u} (a : α) (l : List.{u} α) =>
  @Eq.trans.{u + 1} (List.{u} α) (@List.concat.{u} α l a)
    (@List.reverse.{u} α (@List.cons.{u} α a (@List.reverse.{u} α l)))
    (@List.concat.{u} α (@List.reverse.{u} α (@List.reverse.{u} α l)) a) (@List.concat_eq_reverse_cons.{u} α a l)
    (@List.reverse_cons'.{u} α a (@List.reverse.{u} α l))
theorem Discovery.witness.{u} : ∀ {α : Type u} (a : α) (l : List.{u} α),
  @Eq.{u + 1} (List.{u} α) (@List.concat.{u} α l a)
    (@List.reverse.{u} α (@List.cons.{u} α a (@List.reverse.{u} α (@List.reverse.{u} α (@List.reverse.{u} α l))))) :=
fun {α : Type u} (a : α) (l : List.{u} α) =>
  @Eq.trans.{u + 1} (List.{u} α) (@List.concat.{u} α l a)
    (@List.concat.{u} α (@List.reverse.{u} α (@List.reverse.{u} α l)) a)
    (@List.reverse.{u} α (@List.cons.{u} α a (@List.reverse.{u} α (@List.reverse.{u} α (@List.reverse.{u} α l)))))
    (@Discovery.parent.{u} α a l) (@List.concat_eq_reverse_cons.{u} α a (@List.reverse.{u} α (@List.reverse.{u} α l)))

#print axioms Discovery.witness
