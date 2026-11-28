import Mathlib.Computability.RegularExpressions

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3} (g : β → γ) (f : α → β)
  (P : RegularExpression.{u_1} α),
  @Eq.{u_3 + 1} (RegularExpression.{u_3} γ)
    (@RegularExpression.map.{u_2, u_3} β γ g (@RegularExpression.map.{u_1, u_2} α β f P))
    (@RegularExpression.matches'.match_1.{u_1, u_3 + 1} α
      (fun (x : RegularExpression.{u_1} α) => RegularExpression.{u_3} γ) P
      (fun (_ : Unit) =>
        @OfNat.ofNat.{u_3} (RegularExpression.{u_3} γ) (nat_lit 0)
          (@Zero.toOfNat0.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instZero.{u_3} γ)))
      (fun (_ : Unit) =>
        @OfNat.ofNat.{u_3} (RegularExpression.{u_3} γ) (nat_lit 1)
          (@One.toOfNat1.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instOne.{u_3} γ)))
      (fun (a : α) => @RegularExpression.char.{u_3} γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f a))
      (fun (R S : RegularExpression.{u_1} α) =>
        @HAdd.hAdd.{u_3, u_3, u_3} (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ)
          (@instHAdd.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instAdd.{u_3} γ))
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) R)
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) S))
      (fun (R S : RegularExpression.{u_1} α) =>
        @HMul.hMul.{u_3, u_3, u_3} (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ)
          (@instHMul.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instMul.{u_3} γ))
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) R)
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) S))
      fun (R : RegularExpression.{u_1} α) =>
      @RegularExpression.star.{u_3} γ
        (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) R)) :=
fun {α : Type u_1} {β : Type u_2} {γ : Type u_3} (g : β → γ) (f : α → β) (P : RegularExpression.{u_1} α) =>
  @Eq.trans.{u_3 + 1} (RegularExpression.{u_3} γ)
    (@RegularExpression.map.{u_2, u_3} β γ g (@RegularExpression.map.{u_1, u_2} α β f P))
    (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) P)
    (@RegularExpression.matches'.match_1.{u_1, u_3 + 1} α
      (fun (x : RegularExpression.{u_1} α) => RegularExpression.{u_3} γ) P
      (fun (_ : Unit) =>
        @OfNat.ofNat.{u_3} (RegularExpression.{u_3} γ) (nat_lit 0)
          (@Zero.toOfNat0.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instZero.{u_3} γ)))
      (fun (_ : Unit) =>
        @OfNat.ofNat.{u_3} (RegularExpression.{u_3} γ) (nat_lit 1)
          (@One.toOfNat1.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instOne.{u_3} γ)))
      (fun (a : α) => @RegularExpression.char.{u_3} γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f a))
      (fun (R S : RegularExpression.{u_1} α) =>
        @HAdd.hAdd.{u_3, u_3, u_3} (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ)
          (@instHAdd.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instAdd.{u_3} γ))
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) R)
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) S))
      (fun (R S : RegularExpression.{u_1} α) =>
        @HMul.hMul.{u_3, u_3, u_3} (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ) (RegularExpression.{u_3} γ)
          (@instHMul.{u_3} (RegularExpression.{u_3} γ) (@RegularExpression.instMul.{u_3} γ))
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) R)
          (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) S))
      fun (R : RegularExpression.{u_1} α) =>
      @RegularExpression.star.{u_3} γ
        (@RegularExpression.map.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) R))
    (@RegularExpression.map_map.{u_1, u_2, u_3} α β γ g f P)
    (@RegularExpression.map.eq_def.{u_1, u_3} α γ (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g f) P)

#print axioms Discovery.witness
