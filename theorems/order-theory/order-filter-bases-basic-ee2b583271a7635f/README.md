# Order.Filter.Bases.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {ι : Sort u_3} {p p_1 : ι → Prop},
  p = p_1 →
    ∀ {s s_1 : ι → Set α}, s = s_1 → ∀ (h : Filter.IsBasis p s), h.filter = Filter.generate {U | ∃ i, p_1 i ∧ s_1 i = U}
```
