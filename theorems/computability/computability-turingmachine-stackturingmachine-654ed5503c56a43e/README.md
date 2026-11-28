# Computability.TuringMachine.StackTuringMachine

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u_1} {Γ : K → Type u_2} {Λ : Type u_3} {σ : Type u_4} [inst : DecidableEq K] {k : K}
  (q : Turing.TM2.Stmt Γ Λ σ) (v : σ) (S : (k : K) → List (Γ k)) (s : Turing.TM2to1.StAct K Γ σ k),
  Turing.TM2.stepAux (Turing.TM2to1.stRun s q) v S =
    match q, Turing.TM2to1.stVar v (S k) s, Function.update S k (Turing.TM2to1.stWrite v (S k) s) with
    | Turing.TM2.Stmt.push k f q, v, S => Turing.TM2.stepAux q v (Function.update S k (f v :: S k))
    | Turing.TM2.Stmt.peek k f q, v, S => Turing.TM2.stepAux q (f v (S k).head?) S
    | Turing.TM2.Stmt.pop k f q, v, S => Turing.TM2.stepAux q (f v (S k).head?) (Function.update S k (S k).tail)
    | Turing.TM2.Stmt.load a q, v, S => Turing.TM2.stepAux q (a v) S
    | Turing.TM2.Stmt.branch f q₁ q₂, v, S => bif f v then Turing.TM2.stepAux q₁ v S else Turing.TM2.stepAux q₂ v S
    | Turing.TM2.Stmt.goto f, v, S => { l := some (f v), var := v, stk := S }
    | Turing.TM2.Stmt.halt, v, S => { l := none, var := v, stk := S }
```
