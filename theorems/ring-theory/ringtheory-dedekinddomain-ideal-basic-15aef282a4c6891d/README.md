# RingTheory.DedekindDomain.Ideal.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {A : Type u_2} [inst : CommRing R] [inst_1 : CommRing A] [IsDedekindDomain A] [inst_3 : Algebra R A]
  {p : Ideal R} {P : Ideal A}, P ≠ ⊤ → ∀ [p.IsMaximal], P.LiesOver p ↔ Ideal.map (algebraMap R A) p ≤ P
```
