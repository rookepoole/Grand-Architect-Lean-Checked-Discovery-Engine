# Dynamics.TopologicalEntropy.NetEntropy

Dynamics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_1} {T : X → X} {U : SetRel X X} {n : ℕ} {F : Set X} {s : Finset X},
  Dynamics.IsDynNetIn T F U n ↑s → ↑s.card ≤ Dynamics.coverMincard T F U n
```
