# Order.CompleteLattice.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : CompleteLattice α] {ι : Type u_8} {ι' : Type u_9} {g : ι' → α} (e : ι ≃ ι') (s : Set ι'),
  ⨅ i ∈ ⇑e.symm '' s, g (e i) = ⨅ i, ⨅ (j : i ∈ s), g ⟨i, j⟩.fst
```
