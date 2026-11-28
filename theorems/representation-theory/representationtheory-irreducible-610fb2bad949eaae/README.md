# RepresentationTheory.Irreducible

Representation theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {G : Type u_1} {k : Type u_2} {V : Type u_3} [inst : Monoid G] [inst_1 : Field k] [inst_2 : AddCommGroup V]
  [inst_3 : _root_.Module k V] (ρ : Representation k G V),
  ρ.IsIrreducible ↔ IsSimpleModule (MonoidAlgebra k G) (Representation.ofModule ρ.asModule).asModule
```
