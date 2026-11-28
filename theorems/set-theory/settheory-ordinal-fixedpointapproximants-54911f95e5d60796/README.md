# SetTheory.Ordinal.FixedPointApproximants

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u} [inst : CompleteLattice α] (f : α →o α) {x : α} {a b : Ordinal.{u}},
  a ≤ b →
    OrdinalApprox.gfpApprox f x a ∈ Function.fixedPoints ⇑f →
      OrdinalApprox.gfpApprox f x b = x ⊓ ⨅ b, ⨅ (_ : b < a), f (OrdinalApprox.gfpApprox f x b)
```
