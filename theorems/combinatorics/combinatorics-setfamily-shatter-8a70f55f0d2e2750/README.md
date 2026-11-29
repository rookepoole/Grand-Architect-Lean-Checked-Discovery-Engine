# Combinatorics.SetFamily.Shatter

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : DecidableEq α] {𝒜 : Finset (Finset α)} {s : Finset α},
  s ∈ 𝒜.shatterer ↔ Finset.image (fun t => s ∩ t) 𝒜 = s.powerset
```
