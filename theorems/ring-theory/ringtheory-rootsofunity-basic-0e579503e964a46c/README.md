# RingTheory.RootsOfUnity.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (R : Type u_4) [inst : CommRing R] [IsReduced R] (p k m : ℕ) [ExpChar R p] {ζ : Rˣ},
  ζ ∈ rootsOfUnity (p ^ k * m) R ↔ ↑ζ ^ m = 1
```
