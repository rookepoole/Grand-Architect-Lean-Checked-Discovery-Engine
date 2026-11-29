# Combinatorics.SimpleGraph.DegreeSum

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u} (G : SimpleGraph V) [inst : Fintype V] [inst_1 : DecidableRel G.Adj],
  Fintype.card G.Dart =
    {x |
        match x with
        | (x, y) => G.Adj x y}.card
```
