# SetTheory.ZFC.Rank

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {x y : PSet.{u_1}},
  x.Equiv y →
    x.rank =
      match y with
      | { «Type» := «Type», Func := A } => ⨆ a, Order.succ (A a).rank
```
