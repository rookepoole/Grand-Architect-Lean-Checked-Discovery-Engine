# Quadratic forms along integer orbits

Discrete dynamics · Lean 4.35.0

matrix (-5, 1; 11, -2), factor -1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness (p : Int × Int) (n : Nat) : Q (orbit p n) = (-1 : Int)^n * Q p
```
