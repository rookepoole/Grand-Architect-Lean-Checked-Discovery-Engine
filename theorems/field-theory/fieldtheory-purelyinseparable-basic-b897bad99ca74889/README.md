# FieldTheory.PurelyInseparable.Basic

Field theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (F : Type u) (E : Type v) [inst : Field F] [inst_1 : Field E] [inst_2 : Algebra F E] [IsAlgClosure F E],
  IsSepClosed F ↔ Field.finSepDegree F E = 1
```
