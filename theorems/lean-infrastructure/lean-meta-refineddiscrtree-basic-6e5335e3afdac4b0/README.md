# Lean.Meta.RefinedDiscrTree.Basic

Lean infrastructure · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (info info_1 : RefinedDiscrTree.ExprInfo),
  (RefinedDiscrTree.StackEntry.expr info = RefinedDiscrTree.StackEntry.expr info_1) =
    (info.expr = info_1.expr ∧
      info.bvars = info_1.bvars ∧ info.lctx = info_1.lctx ∧ info.localInsts = info_1.localInsts ∧ info.cfg = info_1.cfg)
```
