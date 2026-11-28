import Mathlib.Computability.TuringMachine.PostTuringMachine

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {Γ : Type u_1} {Λ : Type u_2} {σ : Type u_3} {n : Nat} (d : Turing.Dir)
  (q : Turing.TM1.Stmt.{0, max (max u_3 u_2) u_1, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
  (T : @Turing.Tape.{0} Bool instInhabitedBool),
  @Eq.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
    (@Turing.TM1.Cfg.{0, max (max u_3 u_2) u_1, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ instInhabitedBool)
    (@Turing.TM1.stepAux.{0, max (max u_3 u_2) u_1, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
      instInhabitedBool (@Turing.TM1to1.move.{u_1, u_2, u_3} Γ Λ σ n d q) v T)
    (@Turing.TM1.stepAux.match_1.{0, max (max u_1 u_2) u_3, u_3, max (max 1 ((max (max u_1 u_2) u_3) + 1)) (u_3 + 1)}
      Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ instInhabitedBool
      (fun (x : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ)
          (x_1 : σ) (x_2 : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.Cfg.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool)
      q v
      (@Nat.iterate.{1} (@Turing.Tape.{0} Bool instInhabitedBool) (@Turing.Tape.move.{0} Bool instInhabitedBool d) n T)
      (fun (d : Turing.Dir)
          (q : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool q v (@Turing.Tape.move.{0} Bool instInhabitedBool d T))
      (fun (a : Bool → σ → Bool)
          (q : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool q v
          (@Turing.Tape.write.{0} Bool instInhabitedBool (a (@Turing.Tape.head.{0} Bool instInhabitedBool T) v) T))
      (fun (s : Bool → σ → σ)
          (q : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool q (s (@Turing.Tape.head.{0} Bool instInhabitedBool T) v) T)
      (fun (p : Bool → σ → Bool)
          (q₁ q₂ : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ)
          (v : σ) (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @cond.{max (max 1 ((max (max u_1 u_2) u_3) + 1)) (u_3 + 1)}
          (@Turing.TM1.Cfg.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
            instInhabitedBool)
          (p (@Turing.Tape.head.{0} Bool instInhabitedBool T) v)
          (@Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
            instInhabitedBool q₁ v T)
          (@Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
            instInhabitedBool q₂ v T))
      (fun (l : Bool → σ → Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.Cfg.mk.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool
          (@Option.some.{max (max u_1 u_2) u_3} (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ)
            (l (@Turing.Tape.head.{0} Bool instInhabitedBool T) v))
          v T)
      fun (v : σ) (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
      @Turing.TM1.Cfg.mk.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
        instInhabitedBool (@Option.none.{max (max u_1 u_2) u_3} (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ)) v T) :=
fun {Γ : Type u_1} {Λ : Type u_2} {σ : Type u_3} {n : Nat} (d : Turing.Dir)
    (q : Turing.TM1.Stmt.{0, max (max u_3 u_2) u_1, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
    (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
  @Eq.trans.{max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)}
    (@Turing.TM1.Cfg.{0, max (max u_3 u_2) u_1, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ instInhabitedBool)
    (@Turing.TM1.stepAux.{0, max (max u_3 u_2) u_1, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
      instInhabitedBool (@Turing.TM1to1.move.{u_1, u_2, u_3} Γ Λ σ n d q) v T)
    (@Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
      instInhabitedBool q v
      (@Nat.iterate.{1} (@Turing.Tape.{0} Bool instInhabitedBool) (@Turing.Tape.move.{0} Bool instInhabitedBool d) n T))
    (@Turing.TM1.stepAux.match_1.{0, max (max u_1 u_2) u_3, u_3, max (max 1 ((max (max u_1 u_2) u_3) + 1)) (u_3 + 1)}
      Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ instInhabitedBool
      (fun (x : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ)
          (x_1 : σ) (x_2 : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.Cfg.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool)
      q v
      (@Nat.iterate.{1} (@Turing.Tape.{0} Bool instInhabitedBool) (@Turing.Tape.move.{0} Bool instInhabitedBool d) n T)
      (fun (d : Turing.Dir)
          (q : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool q v (@Turing.Tape.move.{0} Bool instInhabitedBool d T))
      (fun (a : Bool → σ → Bool)
          (q : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool q v
          (@Turing.Tape.write.{0} Bool instInhabitedBool (a (@Turing.Tape.head.{0} Bool instInhabitedBool T) v) T))
      (fun (s : Bool → σ → σ)
          (q : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool q (s (@Turing.Tape.head.{0} Bool instInhabitedBool T) v) T)
      (fun (p : Bool → σ → Bool)
          (q₁ q₂ : Turing.TM1.Stmt.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ)
          (v : σ) (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @cond.{max (max 1 ((max (max u_1 u_2) u_3) + 1)) (u_3 + 1)}
          (@Turing.TM1.Cfg.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
            instInhabitedBool)
          (p (@Turing.Tape.head.{0} Bool instInhabitedBool T) v)
          (@Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
            instInhabitedBool q₁ v T)
          (@Turing.TM1.stepAux.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
            instInhabitedBool q₂ v T))
      (fun (l : Bool → σ → Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) (v : σ)
          (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
        @Turing.TM1.Cfg.mk.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
          instInhabitedBool
          (@Option.some.{max (max u_1 u_2) u_3} (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ)
            (l (@Turing.Tape.head.{0} Bool instInhabitedBool T) v))
          v T)
      fun (v : σ) (T : @Turing.Tape.{0} Bool instInhabitedBool) =>
      @Turing.TM1.Cfg.mk.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
        instInhabitedBool (@Option.none.{max (max u_1 u_2) u_3} (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ)) v T)
    (@Turing.TM1to1.stepAux_move.{u_1, u_2, u_3} Γ Λ σ n d q v T)
    (@Turing.TM1.stepAux.eq_def.{0, max (max u_1 u_2) u_3, u_3} Bool (Turing.TM1to1.Λ'.{u_1, u_2, u_3} Γ Λ σ) σ
      instInhabitedBool q v
      (@Nat.iterate.{1} (@Turing.Tape.{0} Bool instInhabitedBool) (@Turing.Tape.move.{0} Bool instInhabitedBool d) n T))

#print axioms Discovery.witness
