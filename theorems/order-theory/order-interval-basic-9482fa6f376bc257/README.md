# Order.Interval.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : LE α] {s t : NonemptyInterval α}, ↑s = ↑t ↔ s.toProd = t.toProd
```
