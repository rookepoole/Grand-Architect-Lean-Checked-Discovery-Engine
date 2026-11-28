# Order.ConditionallyCompleteLattice.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : LE α] [inst_1 : InfSet α] {s : Set (WithBot α)},
  ⊥ ∉ s → BddBelow (WithBot.some ⁻¹' s) → sInf s = sInf ((fun a => ↑a) '' WithBot.some ⁻¹' s)
```
