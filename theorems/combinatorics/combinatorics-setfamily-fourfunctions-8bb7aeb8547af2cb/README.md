# Combinatorics.SetFamily.FourFunctions

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : DecidableEq α] [inst_1 : GeneralizedBooleanAlgebra α] (s t : Finset α),
  s.card * t.card ≤
    ((s.diffs t ⊼ t.diffs s).diffs (s.diffs t ⊻ t.diffs s)).card *
      ((s.diffs t ⊻ t.diffs s).diffs (s.diffs t ⊼ t.diffs s)).card
```
