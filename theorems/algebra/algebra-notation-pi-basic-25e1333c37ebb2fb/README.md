# Algebra.Notation.Pi.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_1} [inst : DecidableEq ι] {M : Type u_7} [inst_1 : One M] (i : ι) (x : M) (j : ι),
  Pi.mulSingle i x j = if i = j then x else 1
```
