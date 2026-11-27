# Computability.DFA

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} {σ : Type v} (M : DFA α σ) {σ' : Type u_2} (g : σ ≃ σ'),
  ((DFA.reindex g) M).accepts = (List.map fun a => a) ⁻¹' M.accepts
```
