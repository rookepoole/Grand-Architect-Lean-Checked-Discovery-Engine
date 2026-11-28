# Dynamics.TopologicalEntropy.CoverEntropy

Dynamics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {T : X → X} {U : SetRel X X} {F : Set X},
  Set.MapsTo T F F → ∀ [U.IsSymm], Dynamics.coverEntropyEntourage T F (U.comp U) ≤ Dynamics.coverEntropyEntourage T F U
```
