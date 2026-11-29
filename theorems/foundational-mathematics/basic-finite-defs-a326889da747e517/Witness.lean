import Mathlib.Basic.Finite.Defs

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Sort u_1} {β : Sort u_2} (f : Equiv.{u_1, u_2} α β),
  Iff (Finite.{u_1} α) (@Exists.{1} Nat fun (n : Nat) => Nonempty.{max 1 u_2} (Equiv.{u_2, 1} β (Fin n))) :=
fun {α : Sort u_1} {β : Sort u_2} (f : Equiv.{u_1, u_2} α β) =>
  @Iff.trans (Finite.{u_1} α) (Finite.{u_2} β)
    (@Exists.{1} Nat fun (n : Nat) => Nonempty.{max 1 u_2} (Equiv.{u_2, 1} β (Fin n)))
    (@Equiv.finite_iff.{u_1, u_2} α β f) (@finite_iff_exists_equiv_fin.{u_2} β)

#print axioms Discovery.witness
