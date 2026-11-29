# Algebra.Field.Subfield.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u} {L : Type v} {M : Type w} [inst : DivisionRing K] [inst_1 : DivisionRing L] [inst_2 : DivisionRing M]
  (g : L →+* M) (f : K →+* L), Subfield.map g f.fieldRange = Subfield.map (g.comp f) ⊤
```
