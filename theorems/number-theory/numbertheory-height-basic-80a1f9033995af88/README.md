# NumberTheory.Height.Basic

Number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u_1} [inst : Field K] [inst_1 : Height.AdmissibleAbsValues K] {n : ℕ} (a b : K) (x : Fin n → K),
  Height.logHeight (Matrix.vecCons a (Matrix.vecCons b (Matrix.vecCons 0 x))) =
    Height.logHeight fun i => Matrix.vecCons a (Matrix.vecCons b x) ↑↑i
```
