import Mathlib.Computability.Primrec.Basic

theorem Discovery.parent.{u_1, u_2, u_3} : ∀ {α : Type u_1} {β : Type u_2} {σ : Type u_3} [inst : Primcodable.{u_1} α]
  [inst_1 : Primcodable.{u_2} β] [inst_2 : Primcodable.{u_3} σ] {f : α → β → Option.{u_3} σ},
  Iff
    (@Primrec₂.{u_1, 0, u_3} α Nat (Option.{u_3} σ) inst (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} σ inst_2) fun (a : α) (n : Nat) =>
      @Option.bind.{u_2, u_3} β σ (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n) (f a))
    (@Primrec₂.{0, 0, u_3} Nat Nat (Option.{u_3} (Option.{u_3} σ)) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} (Option.{u_3} σ) (@Primcodable.option.{u_3} σ inst_2)) fun (m n : Nat) =>
      @Option.bind.{u_1, u_3} α (Option.{u_3} σ) (@Encodable.decode.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) m)
        fun (a : α) =>
        @Option.map.{u_2, u_3} β (Option.{u_3} σ) (f a)
          (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n)) :=
fun {α : Type u_1} {β : Type u_2} {σ : Type u_3} [inst : Primcodable.{u_1} α] [inst_1 : Primcodable.{u_2} β]
    [inst_2 : Primcodable.{u_3} σ] {f : α → β → Option.{u_3} σ} =>
  @Iff.trans
    (@Primrec₂.{u_1, 0, u_3} α Nat (Option.{u_3} σ) inst (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} σ inst_2) fun (a : α) (n : Nat) =>
      @Option.bind.{u_2, u_3} β σ (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n) (f a))
    (@Primrec₂.{u_1, u_2, u_3} α β (Option.{u_3} σ) inst inst_1 (@Primcodable.option.{u_3} σ inst_2) f)
    (@Primrec₂.{0, 0, u_3} Nat Nat (Option.{u_3} (Option.{u_3} σ)) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} (Option.{u_3} σ) (@Primcodable.option.{u_3} σ inst_2)) fun (m n : Nat) =>
      @Option.bind.{u_1, u_3} α (Option.{u_3} σ) (@Encodable.decode.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) m)
        fun (a : α) =>
        @Option.map.{u_2, u_3} β (Option.{u_3} σ) (f a)
          (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n))
    (@Primrec.bind_decode_iff.{u_1, u_2, u_3} α β σ inst inst_1 inst_2 f)
    (@Primrec₂.nat_iff'.{u_1, u_2, u_3} α β (Option.{u_3} σ) inst inst_1 (@Primcodable.option.{u_3} σ inst_2) f)
theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Type u_1} {β : Type u_2} {σ : Type u_3} [inst : Primcodable.{u_1} α]
  [inst_1 : Primcodable.{u_2} β] [inst_2 : Primcodable.{u_3} σ] {f : α → β → Option.{u_3} σ},
  Iff
    (@Primrec₂.{u_1, 0, u_3} α Nat (Option.{u_3} σ) inst (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} σ inst_2) fun (a : α) (n : Nat) =>
      @Option.bind.{u_2, u_3} β σ (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n) (f a))
    (@Primrec₂.{0, 0, u_3} Nat Nat (Option.{u_3} (Option.{u_3} (Option.{u_3} σ)))
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} (Option.{u_3} (Option.{u_3} σ))
        (@Primcodable.option.{u_3} (Option.{u_3} σ) (@Primcodable.option.{u_3} σ inst_2)))
      fun (m n : Nat) =>
      @Option.bind.{0, u_3} Nat (Option.{u_3} (Option.{u_3} σ))
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_3} Nat (Option.{u_3} (Option.{u_3} σ))
          (fun (n : Nat) =>
            @Option.bind.{u_1, u_3} α (Option.{u_3} σ)
              (@Encodable.decode.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) a) fun (a : α) =>
              @Option.map.{u_2, u_3} β (Option.{u_3} σ) (f a)
                (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n)) :=
fun {α : Type u_1} {β : Type u_2} {σ : Type u_3} [inst : Primcodable.{u_1} α] [inst_1 : Primcodable.{u_2} β]
    [inst_2 : Primcodable.{u_3} σ] {f : α → β → Option.{u_3} σ} =>
  @Iff.trans
    (@Primrec₂.{u_1, 0, u_3} α Nat (Option.{u_3} σ) inst (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} σ inst_2) fun (a : α) (n : Nat) =>
      @Option.bind.{u_2, u_3} β σ (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n) (f a))
    (@Primrec₂.{0, 0, u_3} Nat Nat (Option.{u_3} (Option.{u_3} σ)) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} (Option.{u_3} σ) (@Primcodable.option.{u_3} σ inst_2)) fun (m n : Nat) =>
      @Option.bind.{u_1, u_3} α (Option.{u_3} σ) (@Encodable.decode.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) m)
        fun (a : α) =>
        @Option.map.{u_2, u_3} β (Option.{u_3} σ) (f a)
          (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n))
    (@Primrec₂.{0, 0, u_3} Nat Nat (Option.{u_3} (Option.{u_3} (Option.{u_3} σ)))
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} (Option.{u_3} (Option.{u_3} σ))
        (@Primcodable.option.{u_3} (Option.{u_3} σ) (@Primcodable.option.{u_3} σ inst_2)))
      fun (m n : Nat) =>
      @Option.bind.{0, u_3} Nat (Option.{u_3} (Option.{u_3} σ))
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_3} Nat (Option.{u_3} (Option.{u_3} σ))
          (fun (n : Nat) =>
            @Option.bind.{u_1, u_3} α (Option.{u_3} σ)
              (@Encodable.decode.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) a) fun (a : α) =>
              @Option.map.{u_2, u_3} β (Option.{u_3} σ) (f a)
                (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n))
    (@Discovery.parent.{u_1, u_2, u_3} α β σ inst inst_1 inst_2 f)
    (@Primrec₂.nat_iff'.{0, 0, u_3} Nat Nat (Option.{u_3} (Option.{u_3} σ))
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_3} (Option.{u_3} σ) (@Primcodable.option.{u_3} σ inst_2)) fun (m n : Nat) =>
      @Option.bind.{u_1, u_3} α (Option.{u_3} σ) (@Encodable.decode.{u_1} α (@Primcodable.toEncodable.{u_1} α inst) m)
        fun (a : α) =>
        @Option.map.{u_2, u_3} β (Option.{u_3} σ) (f a)
          (@Encodable.decode.{u_2} β (@Primcodable.toEncodable.{u_2} β inst_1) n))

#print axioms Discovery.witness
