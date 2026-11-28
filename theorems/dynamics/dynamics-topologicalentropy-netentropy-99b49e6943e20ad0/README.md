# Dynamics.TopologicalEntropy.NetEntropy

Dynamics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {U : SetRel X X} (T : X → X) (F : Set X) [U.IsRefl] [U.IsSymm],
  Dynamics.coverEntropyInfEntourage T F (U.comp U) ≤ Dynamics.coverEntropyInfEntourage T F U
```
