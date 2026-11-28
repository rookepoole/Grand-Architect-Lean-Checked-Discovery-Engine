# Data.Ordmap.Invariants

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} (t : Ordnode α),
  t.eraseMax.dual =
    match t.dual with
    | Ordnode.nil => Ordnode.nil
    | Ordnode.node size Ordnode.nil x r => r
    | Ordnode.node size (Ordnode.node sz l' y r') x r => (Ordnode.node sz l' y r').eraseMin.balanceR x r
```
