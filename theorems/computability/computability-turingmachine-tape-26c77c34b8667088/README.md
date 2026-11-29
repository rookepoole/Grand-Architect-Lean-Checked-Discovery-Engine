# Computability.TuringMachine.Tape

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {Γ : Type u_1} {Γ' : Type u_2} [inst : Inhabited Γ] [inst_1 : Inhabited Γ'] (a : Γ) (l : Turing.ListBlank Γ)
  (f : Γ → List Γ') (hf : ∃ n, f default = List.replicate n default),
  (Turing.ListBlank.cons a l).flatMap f hf =
    match f a, l.flatMap f hf with
    | [], L => L
    | a :: l, L => Turing.ListBlank.cons a (Turing.ListBlank.append l L)
```
