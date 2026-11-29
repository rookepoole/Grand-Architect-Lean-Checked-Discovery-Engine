# Algebra.Regular.Opposite

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : Add R] {a : Rᵃᵒᵖ},
  IsAddLeftRegular (AddOpposite.unop a) ↔ IsAddRightRegular { unop' := { unop' := a } }
```
