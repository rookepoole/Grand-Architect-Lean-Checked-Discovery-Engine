# RingTheory.SimpleModule.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_2} [inst : Ring R] {M : Type u_4} [inst_1 : AddCommGroup M] [inst_2 : _root_.Module R M] {N : Type u_5}
  [inst_3 : AddCommGroup N] [inst_4 : _root_.Module R N] (e : M ≃ₗ[R] N),
  IsSemisimpleModule R M ↔ ComplementedLattice (Submodule R N)
```
