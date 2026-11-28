import Mathlib.Computability.Partrec

theorem Discovery.witness.{u_1, u_4} : ∀ {α : Type u_1} {σ : Type u_4} [inst : Primcodable.{u_1} α]
  [inst_1 : Primcodable.{u_4} σ] {f : PFun.{u_1, u_4} α σ},
  Iff
    (@Partrec.{u_1, u_4} α (Option.{u_4} σ) inst (@Primcodable.option.{u_4} σ inst_1) fun (a : α) =>
      @Part.map.{u_4, u_4} σ (Option.{u_4} σ) (@Option.some.{u_4} σ) (f a))
    (Nat.Partrec fun (n : Nat) =>
      @Part.bind.{u_1, 0} α Nat
        (@Part.ofOption.{u_1} α (@Encodable.decode₂.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) n)) fun (a : α) =>
        @Part.map.{u_4, 0} σ Nat (@Encodable.encode.{u_4} σ (@Primcodable.toEncodable.{u_4} σ inst_1)) (f a)) :=
fun {α : Type u_1} {σ : Type u_4} [inst : Primcodable.{u_1} α] [inst_1 : Primcodable.{u_4} σ]
    {f : PFun.{u_1, u_4} α σ} =>
  @Iff.trans
    (@Partrec.{u_1, u_4} α (Option.{u_4} σ) inst (@Primcodable.option.{u_4} σ inst_1) fun (a : α) =>
      @Part.map.{u_4, u_4} σ (Option.{u_4} σ) (@Option.some.{u_4} σ) (f a))
    (@Partrec.{u_1, u_4} α σ inst inst_1 f)
    (Nat.Partrec fun (n : Nat) =>
      @Part.bind.{u_1, 0} α Nat
        (@Part.ofOption.{u_1} α (@Encodable.decode₂.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) n)) fun (a : α) =>
        @Part.map.{u_4, 0} σ Nat (@Encodable.encode.{u_4} σ (@Primcodable.toEncodable.{u_4} σ inst_1)) (f a))
    (@Partrec.option_some_iff.{u_1, u_4} α σ inst inst_1 f) (@Partrec.bind_decode₂_iff.{u_1, u_4} α σ inst inst_1 f)

#print axioms Discovery.witness
