# LinearAlgebra.SModEq.Basic

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : Ring R] {M : Type u_4} [inst_1 : AddCommGroup M] [inst_2 : _root_.Module R M]
  {U : Submodule R M} {x y : M}, x ≡ y [SMOD U] ↔ y - x ∈ U
```
