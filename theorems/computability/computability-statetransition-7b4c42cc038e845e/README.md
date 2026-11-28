# Computability.StateTransition

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {σ : Type u_1} {f : σ → Option σ} {a : σ} {b : Option σ} {m : ℕ} (toEvalsTo : StateTransition.EvalsTo f a b)
  (steps_le_m : toEvalsTo.steps ≤ m) (toEvalsTo_1 : StateTransition.EvalsTo f a b)
  (steps_le_m_1 : toEvalsTo_1.steps ≤ m),
  ({ toEvalsTo := toEvalsTo, steps_le_m := steps_le_m } = { toEvalsTo := toEvalsTo_1, steps_le_m := steps_le_m_1 }) =
    (toEvalsTo.steps = toEvalsTo_1.steps)
```
