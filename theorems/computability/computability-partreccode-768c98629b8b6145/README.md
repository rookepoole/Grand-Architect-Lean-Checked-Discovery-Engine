# Computability.PartrecCode

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (c : Nat.Partrec.Code) (n x : ℕ), (c.curry n).eval x = Nat.rfindOpt fun k => Nat.Partrec.Code.evaln k c (Nat.pair n x)
```
