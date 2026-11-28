import Mathlib.Basic.Nontrivial.Defs

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1},
  Iff (Not (Subsingleton.{u_1 + 1} α))
    (@Exists.{u_1 + 1} α fun (x : α) => @Exists.{u_1 + 1} α fun (y : α) => @Ne.{u_1 + 1} α x y) :=
fun {α : Type u_1} =>
  @Iff.trans (Not (Subsingleton.{u_1 + 1} α)) (Nontrivial.{u_1} α)
    (@Exists.{u_1 + 1} α fun (x : α) => @Exists.{u_1 + 1} α fun (y : α) => @Ne.{u_1 + 1} α x y)
    (@not_subsingleton_iff_nontrivial.{u_1} α) (@nontrivial_iff.{u_1} α)

#print axioms Discovery.witness
