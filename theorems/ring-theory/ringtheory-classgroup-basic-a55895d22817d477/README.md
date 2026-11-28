# RingTheory.ClassGroup.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} (K : Type u_2) [inst : CommRing R] [inst_1 : Field K] [inst_2 : Algebra R K]
  [inst_3 : IsFractionRing R K] [inst_4 : IsDomain R] [inst_5 : IsDedekindDomain R] (I : ↥(nonZeroDivisors (Ideal R))),
  (ClassGroup.mk K) ((FractionalIdeal.mk0 K) I) = ↑((FractionalIdeal.mk0 (FractionRing R)) I)
```
