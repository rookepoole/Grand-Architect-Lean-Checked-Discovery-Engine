import Mathlib.Computability.TuringMachine.Tape

theorem Discovery.witness.{u_1} : ∀ {Γ : Type u_1} [inst : Inhabited.{u_1 + 1} Γ] (l₁ l₂ : List.{u_1} Γ)
  (l₃ : @Turing.ListBlank.{u_1} Γ inst),
  @Eq.{u_1 + 1} (@Turing.ListBlank.{u_1} Γ inst)
    (@Turing.ListBlank.append.{u_1} Γ inst
      (@HAppend.hAppend.{u_1, u_1, u_1} (List.{u_1} Γ) (List.{u_1} Γ) (List.{u_1} Γ)
        (@instHAppendOfAppend.{u_1} (List.{u_1} Γ) (@List.instAppend.{u_1} Γ)) l₁ l₂)
      l₃)
    (@Turing.ListBlank.append.match_1.{u_1, u_1 + 1} Γ inst
      (fun (x : List.{u_1} Γ) (x_1 : @Turing.ListBlank.{u_1} Γ inst) => @Turing.ListBlank.{u_1} Γ inst) l₁
      (@Turing.ListBlank.append.{u_1} Γ inst l₂ l₃) (fun (L : @Turing.ListBlank.{u_1} Γ inst) => L)
      fun (a : Γ) (l : List.{u_1} Γ) (L : @Turing.ListBlank.{u_1} Γ inst) =>
      @Turing.ListBlank.cons.{u_1} Γ inst a (@Turing.ListBlank.append.{u_1} Γ inst l L)) :=
fun {Γ : Type u_1} [inst : Inhabited.{u_1 + 1} Γ] (l₁ l₂ : List.{u_1} Γ) (l₃ : @Turing.ListBlank.{u_1} Γ inst) =>
  @Eq.trans.{u_1 + 1} (@Turing.ListBlank.{u_1} Γ inst)
    (@Turing.ListBlank.append.{u_1} Γ inst
      (@HAppend.hAppend.{u_1, u_1, u_1} (List.{u_1} Γ) (List.{u_1} Γ) (List.{u_1} Γ)
        (@instHAppendOfAppend.{u_1} (List.{u_1} Γ) (@List.instAppend.{u_1} Γ)) l₁ l₂)
      l₃)
    (@Turing.ListBlank.append.{u_1} Γ inst l₁ (@Turing.ListBlank.append.{u_1} Γ inst l₂ l₃))
    (@Turing.ListBlank.append.match_1.{u_1, u_1 + 1} Γ inst
      (fun (x : List.{u_1} Γ) (x_1 : @Turing.ListBlank.{u_1} Γ inst) => @Turing.ListBlank.{u_1} Γ inst) l₁
      (@Turing.ListBlank.append.{u_1} Γ inst l₂ l₃) (fun (L : @Turing.ListBlank.{u_1} Γ inst) => L)
      fun (a : Γ) (l : List.{u_1} Γ) (L : @Turing.ListBlank.{u_1} Γ inst) =>
      @Turing.ListBlank.cons.{u_1} Γ inst a (@Turing.ListBlank.append.{u_1} Γ inst l L))
    (@Turing.ListBlank.append_assoc.{u_1} Γ inst l₁ l₂ l₃)
    (@Turing.ListBlank.append.eq_def.{u_1} Γ inst l₁ (@Turing.ListBlank.append.{u_1} Γ inst l₂ l₃))

#print axioms Discovery.witness
