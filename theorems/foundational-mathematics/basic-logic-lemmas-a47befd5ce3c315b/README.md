# Basic.Logic.Lemmas

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Sort u_1} {p q : Prop} [inst : Decidable p] [inst_1 : Decidable q] {a : p → α} {b : ¬p → q → α}
  {c : ¬p → ¬q → α},
  (dite p a fun hp => dite q (b hp) (c hp)) =
    if hq : q then if hp : p then a hp else if hp_1 : q then b hp hp_1 else dite p a fun hp => c hp hp_1
    else if hp : p then dite p a fun hp => c hp hq else if hp_1 : q then b hp hp_1 else dite p a fun hp => c hp hp_1
```
