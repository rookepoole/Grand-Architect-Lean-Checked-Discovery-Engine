# Computability.TuringMachine.PostTuringMachine

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Γ : Type u_1} {Λ : Type u_2} {σ : Type u_3} {n : ℕ} (d : Turing.Dir)
  (q : Turing.TM1.Stmt Bool (Turing.TM1to1.Λ' Γ Λ σ) σ) (v : σ) (T : Turing.Tape Bool),
  Turing.TM1.stepAux (Turing.TM1to1.move n d q) v T =
    match q, v, (Turing.Tape.move d)^[n] T with
    | Turing.TM1.Stmt.move d q, v, T => Turing.TM1.stepAux q v (Turing.Tape.move d T)
    | Turing.TM1.Stmt.write a q, v, T => Turing.TM1.stepAux q v (Turing.Tape.write (a T.head v) T)
    | Turing.TM1.Stmt.load s q, v, T => Turing.TM1.stepAux q (s T.head v) T
    | Turing.TM1.Stmt.branch p q₁ q₂, v, T =>
      bif p T.head v then Turing.TM1.stepAux q₁ v T else Turing.TM1.stepAux q₂ v T
    | Turing.TM1.Stmt.goto l, v, T => { l := some (l T.head v), var := v, Tape := T }
    | Turing.TM1.Stmt.halt, v, T => { l := none, var := v, Tape := T }
```
