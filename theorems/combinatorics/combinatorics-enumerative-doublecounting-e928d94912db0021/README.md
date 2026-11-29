# Combinatorics.Enumerative.DoubleCounting

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {β : Type u_3} [inst : Fintype α] [inst_1 : DecidableEq α] [inst_2 : DecidableEq β] (B : α → Finset β)
  (s : Finset α),
  ∑ j ∈ s, (B j).card =
    ∑ b ∈ s.biUnion B, (Finset.bipartiteBelow (fun b a => (fun x j => j ∈ s ∧ x ∈ B j) a b) Finset.univ b).card
```
