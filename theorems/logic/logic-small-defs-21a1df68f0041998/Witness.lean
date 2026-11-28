import Mathlib.Logic.Small.Defs

theorem Discovery.witness.{w, u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} (e : Equiv.{u_1 + 1, u_2 + 1} α β),
  Iff (Small.{w, u_1} α)
    (@Exists.{w + 2} (Type w) fun (S : Type w) => Nonempty.{max (w + 1) (u_2 + 1)} (Equiv.{u_2 + 1, w + 1} β S)) :=
fun {α : Type u_1} {β : Type u_2} (e : Equiv.{u_1 + 1, u_2 + 1} α β) =>
  @Iff.trans (Small.{w, u_1} α) (Small.{w, u_2} β)
    (@Exists.{w + 2} (Type w) fun (S : Type w) => Nonempty.{max (w + 1) (u_2 + 1)} (Equiv.{u_2 + 1, w + 1} β S))
    (@small_congr.{w, u_1, u_2} α β e) (small_iff.{w, u_2} β)

#print axioms Discovery.witness
