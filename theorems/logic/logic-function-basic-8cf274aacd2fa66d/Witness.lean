import Mathlib.Logic.Function.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Sort u_1} {β : Sort u_2} {γ : Sort u_3} (f : α → β) {g : γ → α}
  (hg : @Function.Bijective.{u_3, u_1} γ α g),
  Iff (@Function.Bijective.{u_3, u_2} γ β (@Function.comp.{u_3, u_1, u_2} γ α β f g))
    (@Exists.{imax u_2 u_1} (β → α) fun (g : β → α) =>
      And (@Function.LeftInverse.{u_1, u_2} α β g f) (@Function.RightInverse.{u_1, u_2} α β g f)) :=
fun {α : Sort u_1} {β : Sort u_2} {γ : Sort u_3} (f : α → β) {g : γ → α} (hg : @Function.Bijective.{u_3, u_1} γ α g) =>
  @Iff.trans (@Function.Bijective.{u_3, u_2} γ β (@Function.comp.{u_3, u_1, u_2} γ α β f g))
    (@Function.Bijective.{u_1, u_2} α β f)
    (@Exists.{imax u_2 u_1} (β → α) fun (g : β → α) =>
      And (@Function.LeftInverse.{u_1, u_2} α β g f) (@Function.RightInverse.{u_1, u_2} α β g f))
    (@Function.Bijective.of_comp_iff.{u_1, u_2, u_3} α β γ f g hg)
    (@Function.bijective_iff_has_inverse.{u_1, u_2} α β f)

#print axioms Discovery.witness
