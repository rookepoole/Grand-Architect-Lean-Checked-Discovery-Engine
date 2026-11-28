# RingTheory.PowerSeries.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : CommSemiring R] {f : MvPolynomial PUnit.{1} R},
  ↑f =
    ↑((MvPolynomial.uniqueAlgEquiv R PUnit.{1})
        ((MvPolynomial.uniqueAlgEquiv R PUnit.{1}).symm ((MvPolynomial.uniqueAlgEquiv R PUnit.{1}) f)))
```
