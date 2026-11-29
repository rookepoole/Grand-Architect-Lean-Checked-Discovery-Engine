# Computability.Primrec.Basic

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {σ : Type u_3} [inst : Primcodable α] [inst_1 : Primcodable β] [inst_2 : Primcodable σ]
  {f : α → β → Option σ},
  (Primrec₂ fun a n => (Encodable.decode n).bind (f a)) ↔
    Primrec₂ fun m n =>
      (Encodable.decode m).bind fun a =>
        Option.map (fun n => (Encodable.decode a).bind fun a => Option.map (f a) (Encodable.decode n))
          (Encodable.decode n)
```
