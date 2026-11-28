# LinearAlgebra.FiniteDimensional.Basic

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u} {V : Type v} [inst : DivisionRing K] [inst_1 : AddCommGroup V] [inst_2 : _root_.Module K V]
  [FiniteDimensional K V] (f : V →ₗ[K] V), IsUnit f ↔ f.range = ⊤
```
