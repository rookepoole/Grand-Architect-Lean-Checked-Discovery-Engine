# Order.Sigma.Lex

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_1} {α : ι → Type u_2} {r : ι → ι → Prop} {s : (i : ι) → α i → α i → Prop} {a b : (i : ι) × α i},
  Sigma.Lex (Function.swap r) s a b ↔ r b.fst a.fst ∨ ∃ h, Function.swap (s a.fst) (h ▸ b.snd) a.snd
```
