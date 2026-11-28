import Mathlib.Basic.Countable.Defs

theorem Discovery.witness.{u, v} : ∀ {α : Sort u} {β : Sort v} (e : Equiv.{u, v} α β),
  Iff (Countable.{u} α) (@Exists.{max 1 v} (β → Nat) fun (f : β → Nat) => @Function.Injective.{v, 1} β Nat f) :=
fun {α : Sort u} {β : Sort v} (e : Equiv.{u, v} α β) =>
  @Iff.trans (Countable.{u} α) (Countable.{v} β)
    (@Exists.{max 1 v} (β → Nat) fun (f : β → Nat) => @Function.Injective.{v, 1} β Nat f)
    (@Equiv.countable_iff.{u, v} α β e) (countable_iff_exists_injective.{v} β)

#print axioms Discovery.witness
