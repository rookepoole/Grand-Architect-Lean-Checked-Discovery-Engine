# Basic.Logic.Lemmas

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Sort u_1} {p q : Prop} [inst : Decidable p] [inst_1 : Decidable q] {a : p → α} {b : ¬p → q → α}
  {c : ¬p → ¬q → α},
  (dite p a fun hp => dite q (b hp) (c hp)) =
    if hq : q then if hq : p then if hp : q then a hq else dite p a fun hp_1 => c hp_1 hp else b hq hq
    else if hq : p then if hp : q then a hq else dite p a fun hp_1 => c hp_1 hp else dite p a fun hp => c hp hq
```
