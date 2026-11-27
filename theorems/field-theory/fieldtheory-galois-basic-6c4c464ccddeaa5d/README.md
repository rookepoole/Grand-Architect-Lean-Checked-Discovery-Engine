# FieldTheory.Galois.Basic

Field theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {F : Type u_1} {E : Type u_3} [inst : Field F] [inst_1 : Field E] {E' : Type u_4} [inst_2 : Field E']
  [inst_3 : Algebra F E'] [inst_4 : Algebra F E] (f : E ≃ₐ[F] E'), IsGalois F E ↔ Algebra.IsSeparable F E' ∧ Normal F E'
```
