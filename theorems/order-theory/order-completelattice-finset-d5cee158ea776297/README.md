# Order.CompleteLattice.Finset

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3} [inst : CompleteLattice β] [inst_1 : DecidableEq α] (s : Finset γ)
  (t : γ → Finset α) (f : α → β),
  ⨅ y ∈ s.biUnion t, f y = ⨅ t_1, ⨅ i ∈ t_1, ⨅ i_1 ∈ i.down, ⨅ (_ : i_1 ∈ s), ⨅ y ∈ t i_1, f y
```
