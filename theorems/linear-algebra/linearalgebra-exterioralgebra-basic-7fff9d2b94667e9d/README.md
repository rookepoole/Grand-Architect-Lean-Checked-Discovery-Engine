# LinearAlgebra.ExteriorAlgebra.Basic

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (R : Type u1) [inst : CommRing R] {M : Type u2} [inst_1 : AddCommGroup M] [inst_2 : _root_.Module R M] {A : Type u_1}
  [inst_3 : Semiring A] [inst_4 : Algebra R A] (f : M →ₗ[R] A) (cond : ∀ (m : M), f m * f m = 0)
  (g : ExteriorAlgebra R M →ₐ[R] A),
  g.toLinearMap ∘ₗ ExteriorAlgebra.ι R = f ↔
    g.toLinearMap ∘ₗ ExteriorAlgebra.ι R = ((ExteriorAlgebra.lift R) ⟨f, cond⟩).toLinearMap ∘ₗ ExteriorAlgebra.ι R
```
