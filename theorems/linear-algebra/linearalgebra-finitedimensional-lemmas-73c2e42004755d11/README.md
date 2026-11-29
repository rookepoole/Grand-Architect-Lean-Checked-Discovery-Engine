# LinearAlgebra.FiniteDimensional.Lemmas

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u} {V : Type v} [inst : DivisionRing K] [inst_1 : AddCommGroup V] [inst_2 : _root_.Module K V]
  {V₂ : Type v'} [inst_3 : AddCommGroup V₂] [inst_4 : _root_.Module K V₂] [FiniteDimensional K V]
  [FiniteDimensional K V₂],
  Module.finrank K V = Module.finrank K V₂ →
    ∀ {f : V →ₗ[K] V₂}, f.ker = ⊥ ↔ Module.finrank K ↥f.range = Module.finrank K V₂
```
