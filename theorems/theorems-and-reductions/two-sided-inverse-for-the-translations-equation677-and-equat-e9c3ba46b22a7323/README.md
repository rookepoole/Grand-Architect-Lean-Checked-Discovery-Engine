# Two-sided inverse for the translations · Equation677 and Equation255

Theorems and reductions · Lean 4.33.1

Related catalogue problem [EquationalTheories_677_255.Finite.Equation677_implies_Equation255](https://lefttosolve.com/p/EquationalTheories_677_255.Finite.Equation677_implies_Equation255). Replay in [formal-conjectures at the checked revision](https://github.com/google-deepmind/formal-conjectures/tree/9097e2f90e66d2f6244209cb1c07f7120d17ec53) with Lean 4.33.1.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness [Finite G] (h : Equation677 G) (p : G) :
    Function.LeftInverse (recover p) (translate p) ∧ Function.RightInverse (recover p) (translate p)
```
