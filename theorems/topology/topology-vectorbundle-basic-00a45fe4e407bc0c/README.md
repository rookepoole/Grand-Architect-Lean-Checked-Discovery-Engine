# Topology.VectorBundle.Basic

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {B : Type u_2} {F : Type u_3} {E : B → Type u_4} [inst : Semiring R] [inst_1 : TopologicalSpace F]
  [inst_2 : TopologicalSpace B] [inst_3 : TopologicalSpace (Bundle.TotalSpace F E)] [inst_4 : AddCommMonoid F]
  [inst_5 : _root_.Module R F] [inst_6 : (x : B) → AddCommMonoid (E x)] [inst_7 : (x : B) → _root_.Module R (E x)]
  (e e' : Bundle.Trivialization F Bundle.TotalSpace.proj) [Bundle.Trivialization.IsLinear R e]
  [Bundle.Trivialization.IsLinear R e'] {b : B},
  b ∈ e.baseSet ∩ e'.baseSet → ∀ (v : F), ↑e' (↑e.symm (b, v)) = ↑e' { proj := b, snd := e.symm b v }
```
