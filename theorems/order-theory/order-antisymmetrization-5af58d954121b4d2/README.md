# Order.Antisymmetrization

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {a b c d : α} [inst : Preorder α],
  AntisymmRel (fun x1 x2 => x1 ≤ x2) a b →
    AntisymmRel (fun x1 x2 => x1 ≤ x2) c d →
      (AntisymmRel (fun x1 x2 => x1 ≤ x2) a c ↔ AntisymmRel (fun x1 x2 => x1 ≤ x2) d b)
```
