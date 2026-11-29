# Computability.RegularExpressions

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {inst : DecidableEq α} [inst_1 : DecidableEq α] (a a_1 : RegularExpression α),
  a = a_1 →
    ∀ (a_2 a_3 : List α),
      a_2 = a_3 →
        a.rmatch a_2 =
          match a_1, a_3 with
          | P, [] => P.matchEpsilon
          | P, a :: as => (P.deriv a).rmatch as
```
