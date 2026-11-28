# Analysis.Normed.Group.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_4} [inst : SeminormedAddCommGroup E] {a b : E} {r : ℝ} {c : E},
  a + c ∈ Metric.ball (b + c) r ↔ ‖a - b‖ < r
```
