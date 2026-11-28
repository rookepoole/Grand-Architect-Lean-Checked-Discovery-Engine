# LinearAlgebra.SesquilinearForm.Basic

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {M : Type u_5} {M₁ : Type u_6} [inst : CommRing R] [inst_1 : AddCommGroup M]
  [inst_2 : _root_.Module R M] [inst_3 : AddCommGroup M₁] [inst_4 : _root_.Module R M₁] {B : M →ₗ[R] M →ₗ[R] M₁},
  B.IsRefl → (B.Nondegenerate ↔ B.flip.ker = ⊥)
```
