import Mathlib.Computability.TuringMachine.StackTuringMachine

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {K : Type u_1} {Γ : K → Type u_2} {Λ : Type u_3} {σ : Type u_4}
  [inst : DecidableEq.{u_1 + 1} K] {k : K} (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
  (S : (k : K) → List.{u_2} (Γ k)) (s : Turing.TM2to1.StAct.{u_1, u_2, u_4} K Γ σ k),
  @Eq.{max (max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)) (u_4 + 1)} (@Turing.TM2.Cfg.{u_1, u_2, u_3, u_4} K Γ Λ σ)
    (@Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst (@Turing.TM2to1.stRun.{u_1, u_2, u_3, u_4} K Γ Λ σ k s q) v
      S)
    (@Turing.TM2.stepAux.match_1.{u_1, u_2, u_3, u_4, max (max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)) (u_4 + 1)} K Γ Λ σ
      (fun (x : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (x_1 : σ) (x_2 : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.Cfg.{u_1, u_2, u_3, u_4} K Γ Λ σ)
      q (@Turing.TM2to1.stVar.{u_1, u_2, u_4} K Γ σ k v (S k) s)
      (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
        (@Turing.TM2to1.stWrite.{u_1, u_2, u_4} K Γ σ k v (S k) s))
      (fun (k : K) (f : σ → Γ k) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q v
          (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
            (@List.cons.{u_2} (Γ k) (f v) (S k))))
      (fun (k : K) (f : σ → Option.{u_2} (Γ k) → σ) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q (f v (@List.head?.{u_2} (Γ k) (S k))) S)
      (fun (k : K) (f : σ → Option.{u_2} (Γ k) → σ) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q (f v (@List.head?.{u_2} (Γ k) (S k)))
          (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
            (@List.tail.{u_2} (Γ k) (S k))))
      (fun (a : σ → σ) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ) (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q (a v) S)
      (fun (f : σ → Bool) (q₁ q₂ : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @cond.{max (max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)) (u_4 + 1)} (@Turing.TM2.Cfg.{u_1, u_2, u_3, u_4} K Γ Λ σ)
          (f v) (@Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q₁ v S)
          (@Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q₂ v S))
      (fun (f : σ → Λ) (v : σ) (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.Cfg.mk.{u_1, u_2, u_3, u_4} K Γ Λ σ (@Option.some.{u_3} Λ (f v)) v S)
      fun (v : σ) (S : (k : K) → List.{u_2} (Γ k)) =>
      @Turing.TM2.Cfg.mk.{u_1, u_2, u_3, u_4} K Γ Λ σ (@Option.none.{u_3} Λ) v S) :=
fun {K : Type u_1} {Γ : K → Type u_2} {Λ : Type u_3} {σ : Type u_4} [inst : DecidableEq.{u_1 + 1} K] {k : K}
    (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ) (S : (k : K) → List.{u_2} (Γ k))
    (s : Turing.TM2to1.StAct.{u_1, u_2, u_4} K Γ σ k) =>
  @Eq.trans.{max (max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)) (u_4 + 1)} (@Turing.TM2.Cfg.{u_1, u_2, u_3, u_4} K Γ Λ σ)
    (@Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst (@Turing.TM2to1.stRun.{u_1, u_2, u_3, u_4} K Γ Λ σ k s q) v
      S)
    (@Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q (@Turing.TM2to1.stVar.{u_1, u_2, u_4} K Γ σ k v (S k) s)
      (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
        (@Turing.TM2to1.stWrite.{u_1, u_2, u_4} K Γ σ k v (S k) s)))
    (@Turing.TM2.stepAux.match_1.{u_1, u_2, u_3, u_4, max (max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)) (u_4 + 1)} K Γ Λ σ
      (fun (x : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (x_1 : σ) (x_2 : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.Cfg.{u_1, u_2, u_3, u_4} K Γ Λ σ)
      q (@Turing.TM2to1.stVar.{u_1, u_2, u_4} K Γ σ k v (S k) s)
      (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
        (@Turing.TM2to1.stWrite.{u_1, u_2, u_4} K Γ σ k v (S k) s))
      (fun (k : K) (f : σ → Γ k) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q v
          (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
            (@List.cons.{u_2} (Γ k) (f v) (S k))))
      (fun (k : K) (f : σ → Option.{u_2} (Γ k) → σ) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q (f v (@List.head?.{u_2} (Γ k) (S k))) S)
      (fun (k : K) (f : σ → Option.{u_2} (Γ k) → σ) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q (f v (@List.head?.{u_2} (Γ k) (S k)))
          (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
            (@List.tail.{u_2} (Γ k) (S k))))
      (fun (a : σ → σ) (q : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ) (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q (a v) S)
      (fun (f : σ → Bool) (q₁ q₂ : @Turing.TM2.Stmt.{u_1, u_2, u_3, u_4} K Γ Λ σ) (v : σ)
          (S : (k : K) → List.{u_2} (Γ k)) =>
        @cond.{max (max (max (u_1 + 1) (u_2 + 1)) (u_3 + 1)) (u_4 + 1)} (@Turing.TM2.Cfg.{u_1, u_2, u_3, u_4} K Γ Λ σ)
          (f v) (@Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q₁ v S)
          (@Turing.TM2.stepAux.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q₂ v S))
      (fun (f : σ → Λ) (v : σ) (S : (k : K) → List.{u_2} (Γ k)) =>
        @Turing.TM2.Cfg.mk.{u_1, u_2, u_3, u_4} K Γ Λ σ (@Option.some.{u_3} Λ (f v)) v S)
      fun (v : σ) (S : (k : K) → List.{u_2} (Γ k)) =>
      @Turing.TM2.Cfg.mk.{u_1, u_2, u_3, u_4} K Γ Λ σ (@Option.none.{u_3} Λ) v S)
    (@Turing.TM2to1.step_run.{u_1, u_2, u_3, u_4} K Γ Λ σ inst k q v S s)
    (@Turing.TM2.stepAux.eq_def.{u_1, u_2, u_3, u_4} K Γ Λ σ inst q
      (@Turing.TM2to1.stVar.{u_1, u_2, u_4} K Γ σ k v (S k) s)
      (@Function.update.{u_1 + 1, u_2 + 1} K (fun (k : K) => List.{u_2} (Γ k)) inst S k
        (@Turing.TM2to1.stWrite.{u_1, u_2, u_4} K Γ σ k v (S k) s)))

#print axioms Discovery.witness
