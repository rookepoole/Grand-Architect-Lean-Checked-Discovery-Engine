# Tactic.ComputeAsymptotics.Multiseries.Basic

Lean tactics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {basis_hd : ℝ → ℝ} {basis_tl : List (ℝ → ℝ)} {c : ℝ},
  (Tactic.ComputeAsymptotics.MultiseriesExpansion.const (basis_hd :: basis_tl) c).seq =
    Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.cons 0
      (Tactic.ComputeAsymptotics.MultiseriesExpansion.const basis_tl c)
      Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.nil
```
