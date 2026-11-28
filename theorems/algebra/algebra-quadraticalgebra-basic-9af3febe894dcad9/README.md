# Algebra.QuadraticAlgebra.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_2} {a b : R} [inst : CommRing R] (z : QuadraticAlgebra R a b),
  (algebraMap R (QuadraticAlgebra R a b)) (QuadraticAlgebra.norm z) =
    (algebraMap R (QuadraticAlgebra R a b)) z.re * (algebraMap R (QuadraticAlgebra R a b)) z.re +
        (algebraMap R (QuadraticAlgebra R a b)) b * (algebraMap R (QuadraticAlgebra R a b)) z.re *
          (algebraMap R (QuadraticAlgebra R a b)) z.im -
      (algebraMap R (QuadraticAlgebra R a b)) a * (algebraMap R (QuadraticAlgebra R a b)) z.im *
        (algebraMap R (QuadraticAlgebra R a b)) z.im
```
