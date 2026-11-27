# Logic.Encodable.Basic

Logic · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} [inst : Encodable α] [inst_1 : Inhabited α] {r r_1 : β → β → Prop} (e_r : r = r_1)
  (f f_1 : α → β) (e_f : f = f_1) (hf : Directed r f) (a a_1 : ℕ),
  a = a_1 →
    Directed.sequence f hf a =
      match a_1 with
      | 0 => default
      | n.succ =>
        have p := Directed.sequence f_1 ⋯ n;
        match Encodable.decode n with
        | none => Classical.choose ⋯
        | some a => Classical.choose ⋯
```
