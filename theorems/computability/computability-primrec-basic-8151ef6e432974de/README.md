# Computability.Primrec.Basic

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_4} {β : Type u_5} {σ : Type u_6} [inst : Denumerable α] [inst_1 : Denumerable β] [inst_2 : Primcodable σ]
  {f : α → β → σ},
  Primrec₂ f ↔
    Primrec₂ fun m n =>
      (Encodable.decode m).bind fun a =>
        Option.map
          (fun n =>
            (Encodable.decode a).bind fun a =>
              Option.map (fun n => f (Denumerable.ofNat α a) (Denumerable.ofNat β n)) (Encodable.decode n))
          (Encodable.decode n)
```
