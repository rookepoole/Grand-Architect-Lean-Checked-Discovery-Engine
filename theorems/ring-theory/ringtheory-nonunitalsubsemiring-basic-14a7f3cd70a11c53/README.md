# RingTheory.NonUnitalSubsemiring.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u} {S : Type v} {T : Type w} [inst : NonUnitalNonAssocSemiring R] [inst_1 : NonUnitalNonAssocSemiring S]
  [inst_2 : NonUnitalNonAssocSemiring T] (g : S →ₙ+* T) (f : R →ₙ+* S),
  NonUnitalSubsemiring.map g f.srange = NonUnitalSubsemiring.map (g.comp f) ⊤
```
