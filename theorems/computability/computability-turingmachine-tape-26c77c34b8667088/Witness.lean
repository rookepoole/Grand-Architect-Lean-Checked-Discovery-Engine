import Mathlib.Computability.TuringMachine.Tape

theorem Discovery.witness.{u_1, u_2} : ∀ {Γ : Type u_1} {Γ' : Type u_2} [inst : Inhabited.{u_1 + 1} Γ]
  [inst_1 : Inhabited.{u_2 + 1} Γ'] (a : Γ) (l : @Turing.ListBlank.{u_1} Γ inst) (f : Γ → List.{u_2} Γ')
  (hf :
    @Exists.{1} Nat fun (n : Nat) =>
      @Eq.{u_2 + 1} (List.{u_2} Γ') (f (@Inhabited.default.{u_1 + 1} Γ inst))
        (@List.replicate.{u_2} Γ' n (@Inhabited.default.{u_2 + 1} Γ' inst_1))),
  @Eq.{u_2 + 1} (@Turing.ListBlank.{u_2} Γ' inst_1)
    (@Turing.ListBlank.flatMap.{u_1, u_2} Γ Γ' inst inst_1 (@Turing.ListBlank.cons.{u_1} Γ inst a l) f hf)
    (@Turing.ListBlank.append.match_1.{u_2, u_2 + 1} Γ' inst_1
      (fun (x : List.{u_2} Γ') (x_1 : @Turing.ListBlank.{u_2} Γ' inst_1) => @Turing.ListBlank.{u_2} Γ' inst_1) (f a)
      (@Turing.ListBlank.flatMap.{u_1, u_2} Γ Γ' inst inst_1 l f hf) (fun (L : @Turing.ListBlank.{u_2} Γ' inst_1) => L)
      fun (a : Γ') (l : List.{u_2} Γ') (L : @Turing.ListBlank.{u_2} Γ' inst_1) =>
      @Turing.ListBlank.cons.{u_2} Γ' inst_1 a (@Turing.ListBlank.append.{u_2} Γ' inst_1 l L)) :=
fun {Γ : Type u_1} {Γ' : Type u_2} [inst : Inhabited.{u_1 + 1} Γ] [inst_1 : Inhabited.{u_2 + 1} Γ'] (a : Γ)
    (l : @Turing.ListBlank.{u_1} Γ inst) (f : Γ → List.{u_2} Γ')
    (hf :
      @Exists.{1} Nat fun (n : Nat) =>
        @Eq.{u_2 + 1} (List.{u_2} Γ') (f (@Inhabited.default.{u_1 + 1} Γ inst))
          (@List.replicate.{u_2} Γ' n (@Inhabited.default.{u_2 + 1} Γ' inst_1))) =>
  @Eq.trans.{u_2 + 1} (@Turing.ListBlank.{u_2} Γ' inst_1)
    (@Turing.ListBlank.flatMap.{u_1, u_2} Γ Γ' inst inst_1 (@Turing.ListBlank.cons.{u_1} Γ inst a l) f hf)
    (@Turing.ListBlank.append.{u_2} Γ' inst_1 (f a) (@Turing.ListBlank.flatMap.{u_1, u_2} Γ Γ' inst inst_1 l f hf))
    (@Turing.ListBlank.append.match_1.{u_2, u_2 + 1} Γ' inst_1
      (fun (x : List.{u_2} Γ') (x_1 : @Turing.ListBlank.{u_2} Γ' inst_1) => @Turing.ListBlank.{u_2} Γ' inst_1) (f a)
      (@Turing.ListBlank.flatMap.{u_1, u_2} Γ Γ' inst inst_1 l f hf) (fun (L : @Turing.ListBlank.{u_2} Γ' inst_1) => L)
      fun (a : Γ') (l : List.{u_2} Γ') (L : @Turing.ListBlank.{u_2} Γ' inst_1) =>
      @Turing.ListBlank.cons.{u_2} Γ' inst_1 a (@Turing.ListBlank.append.{u_2} Γ' inst_1 l L))
    (@Turing.ListBlank.cons_flatMap.{u_1, u_2} Γ Γ' inst inst_1 a l f hf)
    (@Turing.ListBlank.append.eq_def.{u_2} Γ' inst_1 (f a)
      (@Turing.ListBlank.flatMap.{u_1, u_2} Γ Γ' inst inst_1 l f hf))

#print axioms Discovery.witness
