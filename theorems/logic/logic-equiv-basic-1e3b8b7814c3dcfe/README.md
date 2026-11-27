# Logic.Equiv.Basic

Logic · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_8} {β : Type u_9} [inst : DecidableEq α] [inst_1 : DecidableEq β] (i j : β),
  Equiv.Perm.sumCongr (Equiv.refl α) (Equiv.swap i j) = Equiv.swap (Sum.inr i) (Sum.inr j)
```
