# Combinatorics.Enumerative.DyckWord

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (p : DyckWord), p.toTree.numNodes = List.count DyckStep.D ↑p
```
