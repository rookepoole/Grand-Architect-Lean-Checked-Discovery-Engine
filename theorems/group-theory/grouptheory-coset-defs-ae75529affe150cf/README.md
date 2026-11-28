# GroupTheory.Coset.Defs

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : AddGroup α] {s : AddSubgroup α} {a b c : α}, ↑(a + b) = ↑c ↔ -b + (-a + c) ∈ s
```
