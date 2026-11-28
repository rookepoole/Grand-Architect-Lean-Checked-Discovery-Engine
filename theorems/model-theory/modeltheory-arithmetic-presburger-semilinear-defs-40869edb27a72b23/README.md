# ModelTheory.Arithmetic.Presburger.Semilinear.Defs

Model theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {M : Type u_1} {N : Type u_2} [inst : AddCommMonoid M] [inst_1 : AddCommMonoid N] {s : Set M} {F : Type u_6}
  [inst_2 : EquivLike F M N] [AddEquivClass F M N] (f : F),
  IsSemilinearSet (⇑f '' s) ↔ ∃ S, (∀ t ∈ S, IsLinearSet t) ∧ s = ⋃₀ ↑S
```
