# NumberTheory.EllipticDivisibilitySequence

Number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : CommRing R] (W : ℤ → R) {a b c d : ℤ},
  List.Pairwise (fun x1 x2 => x1 % 2 = x2 % 2) [a, b, c, d] →
    IsEllipticNet.atomRel W ((a + b + c + d) / 2 - d) ((a + b + c + d) / 2 - c) ((a + b + c + d) / 2 - b)
        ((a + b + c + d) / 2 - a) =
      IsEllipticNet.atomRel W (2 * ((a - d) / 2) + d) (2 * ((b - d) / 2) + d) (2 * ((c - d) / 2) + d) d
```
