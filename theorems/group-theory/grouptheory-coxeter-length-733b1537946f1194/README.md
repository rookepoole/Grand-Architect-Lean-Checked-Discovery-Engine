# GroupTheory.Coxeter.Length

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {B : Type u_1} {W : Type u_2} [inst : Group W] {M : CoxeterMatrix B} (cs : CoxeterSystem M W) {w : W} {i : B},
  cs.IsLeftDescent w i ↔ cs.length (cs.simple i * (cs.simple i * w)) = cs.length (cs.simple i * w) + 1
```
