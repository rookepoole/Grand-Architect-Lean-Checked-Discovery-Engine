# Dynamics.TopologicalEntropy.DynamicalEntourage

Dynamics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {Y : Type u_2} {S : X → X} {T : Y → Y} {φ : X → Y},
  Function.Semiconj φ S T →
    ∀ (U : Set (Y × Y)) (n : ℕ),
      Prod.map φ φ ⁻¹' Dynamics.dynEntourage T U n = ⋂ k, (Prod.map S S)^[↑k] ⁻¹' Prod.map φ φ ⁻¹' U
```
