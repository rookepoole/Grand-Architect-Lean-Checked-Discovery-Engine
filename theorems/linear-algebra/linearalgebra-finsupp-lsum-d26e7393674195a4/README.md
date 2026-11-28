# LinearAlgebra.Finsupp.LSum

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {R : Type u_3} {M : Type u_5} {M₂ : Type u_6} [inst : Semiring R] [inst_1 : AddCommMonoid M]
  [inst_2 : _root_.Module R M] [inst_3 : AddCommMonoid M₂] [inst_4 : _root_.Module R M₂] {v : α →₀ M} {c : R}
  {h : α → M →ₗ[R] M₂}, ((c • v).sum fun a => ⇑(h a)) = v.sum fun a b => c • (h a) b
```
