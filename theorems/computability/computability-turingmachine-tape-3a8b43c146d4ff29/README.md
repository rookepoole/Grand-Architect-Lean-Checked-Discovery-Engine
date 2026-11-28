# Computability.TuringMachine.Tape

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Γ : Type u_1} [inst : Inhabited Γ] (l₁ l₂ : List Γ) (l₃ : Turing.ListBlank Γ),
  Turing.ListBlank.append (l₁ ++ l₂) l₃ =
    match l₁, Turing.ListBlank.append l₂ l₃ with
    | [], L => L
    | a :: l, L => Turing.ListBlank.cons a (Turing.ListBlank.append l L)
```
