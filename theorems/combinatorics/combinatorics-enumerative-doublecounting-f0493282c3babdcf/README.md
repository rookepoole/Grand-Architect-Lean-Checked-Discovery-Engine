# Combinatorics.Enumerative.DoubleCounting

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} {β : Type u_3} [inst : Fintype α] [inst_1 : DecidableEq α] [inst_2 : DecidableEq β] (B : α → Finset β)
  (s : Finset α),
  ∑ j ∈ s, (B j).card =
    ∑ x ∈ Finset.univ.biUnion fun b => Finset.bipartiteBelow (fun x j => j ∈ s ∧ x ∈ B j) (s.biUnion B) b,
      {j | j ∈ Finset.univ ∧ x ∈ Finset.bipartiteBelow (fun x j => j ∈ s ∧ x ∈ B j) (s.biUnion B) j}.card
```
