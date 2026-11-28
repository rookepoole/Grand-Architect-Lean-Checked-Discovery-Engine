import Mathlib.Computability.Primrec.Basic

theorem Discovery.parent.{u_4, u_5, u_6} : ∀ {α : Type u_4} {β : Type u_5} {σ : Type u_6} [inst : Denumerable.{u_4} α]
  [inst_1 : Denumerable.{u_5} β] [inst_2 : Primcodable.{u_6} σ] {f : α → β → σ},
  Iff
    (@Primrec₂.{u_4, u_5, u_6} α β σ (@Primcodable.ofDenumerable.{u_4} α inst)
      (@Primcodable.ofDenumerable.{u_5} β inst_1) inst_2 f)
    (@Primrec₂.{0, 0, u_6} Nat Nat (Option.{u_6} σ) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@Primcodable.option.{u_6} σ inst_2) fun (m n : Nat) =>
      @Option.bind.{0, u_6} Nat σ
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_6} Nat σ
          (fun (n : Nat) => f (@Denumerable.ofNat.{u_4} α inst a) (@Denumerable.ofNat.{u_5} β inst_1 n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n)) :=
fun {α : Type u_4} {β : Type u_5} {σ : Type u_6} [inst : Denumerable.{u_4} α] [inst_1 : Denumerable.{u_5} β]
    [inst_2 : Primcodable.{u_6} σ] {f : α → β → σ} =>
  @Iff.trans
    (@Primrec₂.{u_4, u_5, u_6} α β σ (@Primcodable.ofDenumerable.{u_4} α inst)
      (@Primcodable.ofDenumerable.{u_5} β inst_1) inst_2 f)
    (@Primrec₂.{0, 0, u_6} Nat Nat σ (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) inst_2 fun (m n : Nat) =>
      f (@Denumerable.ofNat.{u_4} α inst m) (@Denumerable.ofNat.{u_5} β inst_1 n))
    (@Primrec₂.{0, 0, u_6} Nat Nat (Option.{u_6} σ) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@Primcodable.option.{u_6} σ inst_2) fun (m n : Nat) =>
      @Option.bind.{0, u_6} Nat σ
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_6} Nat σ
          (fun (n : Nat) => f (@Denumerable.ofNat.{u_4} α inst a) (@Denumerable.ofNat.{u_5} β inst_1 n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n))
    (@Primrec₂.ofNat_iff.{u_4, u_5, u_6} α β σ inst inst_1 inst_2 f)
    (@Primrec₂.nat_iff'.{0, 0, u_6} Nat Nat σ (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) inst_2 fun (m n : Nat) =>
      f (@Denumerable.ofNat.{u_4} α inst m) (@Denumerable.ofNat.{u_5} β inst_1 n))
theorem Discovery.witness.{u_4, u_5, u_6} : ∀ {α : Type u_4} {β : Type u_5} {σ : Type u_6} [inst : Denumerable.{u_4} α]
  [inst_1 : Denumerable.{u_5} β] [inst_2 : Primcodable.{u_6} σ] {f : α → β → σ},
  Iff
    (@Primrec₂.{u_4, u_5, u_6} α β σ (@Primcodable.ofDenumerable.{u_4} α inst)
      (@Primcodable.ofDenumerable.{u_5} β inst_1) inst_2 f)
    (@Primrec₂.{0, 0, u_6} Nat Nat (Option.{u_6} (Option.{u_6} σ)) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_6} (Option.{u_6} σ) (@Primcodable.option.{u_6} σ inst_2)) fun (m n : Nat) =>
      @Option.bind.{0, u_6} Nat (Option.{u_6} σ)
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_6} Nat (Option.{u_6} σ)
          (fun (n : Nat) =>
            @Option.bind.{0, u_6} Nat σ
              (@Encodable.decode.{0} Nat
                (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) a)
              fun (a : Nat) =>
              @Option.map.{0, u_6} Nat σ
                (fun (n : Nat) => f (@Denumerable.ofNat.{u_4} α inst a) (@Denumerable.ofNat.{u_5} β inst_1 n))
                (@Encodable.decode.{0} Nat
                  (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n)) :=
fun {α : Type u_4} {β : Type u_5} {σ : Type u_6} [inst : Denumerable.{u_4} α] [inst_1 : Denumerable.{u_5} β]
    [inst_2 : Primcodable.{u_6} σ] {f : α → β → σ} =>
  @Iff.trans
    (@Primrec₂.{u_4, u_5, u_6} α β σ (@Primcodable.ofDenumerable.{u_4} α inst)
      (@Primcodable.ofDenumerable.{u_5} β inst_1) inst_2 f)
    (@Primrec₂.{0, 0, u_6} Nat Nat (Option.{u_6} σ) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@Primcodable.option.{u_6} σ inst_2) fun (m n : Nat) =>
      @Option.bind.{0, u_6} Nat σ
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_6} Nat σ
          (fun (n : Nat) => f (@Denumerable.ofNat.{u_4} α inst a) (@Denumerable.ofNat.{u_5} β inst_1 n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n))
    (@Primrec₂.{0, 0, u_6} Nat Nat (Option.{u_6} (Option.{u_6} σ)) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.option.{u_6} (Option.{u_6} σ) (@Primcodable.option.{u_6} σ inst_2)) fun (m n : Nat) =>
      @Option.bind.{0, u_6} Nat (Option.{u_6} σ)
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_6} Nat (Option.{u_6} σ)
          (fun (n : Nat) =>
            @Option.bind.{0, u_6} Nat σ
              (@Encodable.decode.{0} Nat
                (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) a)
              fun (a : Nat) =>
              @Option.map.{0, u_6} Nat σ
                (fun (n : Nat) => f (@Denumerable.ofNat.{u_4} α inst a) (@Denumerable.ofNat.{u_5} β inst_1 n))
                (@Encodable.decode.{0} Nat
                  (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n))
    (@Discovery.parent.{u_4, u_5, u_6} α β σ inst inst_1 inst_2 f)
    (@Primrec₂.nat_iff'.{0, 0, u_6} Nat Nat (Option.{u_6} σ) (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)
      (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat) (@Primcodable.option.{u_6} σ inst_2) fun (m n : Nat) =>
      @Option.bind.{0, u_6} Nat σ
        (@Encodable.decode.{0} Nat
          (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) m)
        fun (a : Nat) =>
        @Option.map.{0, u_6} Nat σ
          (fun (n : Nat) => f (@Denumerable.ofNat.{u_4} α inst a) (@Denumerable.ofNat.{u_5} β inst_1 n))
          (@Encodable.decode.{0} Nat
            (@Primcodable.toEncodable.{0} Nat (@Primcodable.ofDenumerable.{0} Nat Denumerable.nat)) n))

#print axioms Discovery.witness
