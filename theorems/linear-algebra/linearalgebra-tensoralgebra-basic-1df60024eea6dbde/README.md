# LinearAlgebra.TensorAlgebra.Basic

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : CommSemiring R] {M : Type u_2} [inst_1 : AddCommMonoid M] [inst_2 : _root_.Module R M]
  {A : Type u_3} [inst_3 : Semiring A] [inst_4 : Algebra R A] {f g : TensorAlgebra R M →ₐ[R] A},
  f = g ↔
    f.toLinearMap ∘ₗ TensorAlgebra.ι R =
      ((TensorAlgebra.lift R) (g.toLinearMap ∘ₗ TensorAlgebra.ι R)).toLinearMap ∘ₗ TensorAlgebra.ι R
```
