# LinearAlgebra.FreeModule.Basic

Linear algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_2} {R' : Type u_3} {M : Type u_4} {M' : Type u_5} [inst : Semiring R] [inst_1 : AddCommMonoid M]
  [inst_2 : _root_.Module R M] [inst_3 : Semiring R'] [inst_4 : AddCommMonoid M'] [inst_5 : _root_.Module R' M']
  {σ : R →+* R'} {σ' : R' →+* R} [inst_6 : RingHomInvPair σ σ'] [inst_7 : RingHomInvPair σ' σ] (e₂ : M ≃ₛₗ[σ] M'),
  Module.Free R M ↔ ∃ I, Nonempty (Module.Basis I R' M')
```
