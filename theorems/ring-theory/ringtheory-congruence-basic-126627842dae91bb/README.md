# RingTheory.Congruence.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_5} {R' : Type u_6} [inst : NonAssocSemiring R] [inst_1 : NonAssocSemiring R'] (r : R' → R' → Prop)
  (f : R ≃+* R'), (ringConGen r).comap f = sInf {s | ∀ (x y : R), Function.onFun r (⇑f) x y → s x y}
```
