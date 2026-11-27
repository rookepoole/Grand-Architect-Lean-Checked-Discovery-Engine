# RepresentationTheory.Continuous.Basic

Representation theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {G : Type u_2} {V : Type u_3} {W : Type u_4} [inst : Monoid G] [inst_1 : Ring R]
  [inst_2 : AddCommGroup V] [inst_3 : TopologicalSpace V] [inst_4 : IsTopologicalAddGroup V]
  [inst_5 : _root_.Module R V] [inst_6 : AddCommGroup W] [inst_7 : TopologicalSpace W]
  [inst_8 : IsTopologicalAddGroup W] [inst_9 : _root_.Module R W] {ρ : ContRepresentation R G V}
  {σ : ContRepresentation R G W} (φ ψ : σ.Equiv ρ), φ.toContinuousLinearEquiv = ψ.toContinuousLinearEquiv ↔ ⇑φ = ⇑ψ
```
