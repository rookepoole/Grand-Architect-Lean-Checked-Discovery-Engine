# RepresentationTheory.Semisimple

Representation theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {k : Type u_1} {G : Type u_2} [inst : Monoid G] [inst_1 : Field k] (M : Type u_4) [inst_2 : AddCommGroup M]
  [inst_3 : _root_.Module (MonoidAlgebra k G) M],
  IsSemisimpleModule (MonoidAlgebra k G) M ↔
    (Representation.ofModule (Representation.ofModule M).asModule).IsSemisimpleRepresentation
```
