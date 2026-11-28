# ModelTheory.Syntax

Model theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {L : FirstOrder.Language} {α : Type u'} {m n : ℕ} (_h : m ≤ n) (a a_1 : L.BoundedFormula α m),
  a = a_1 →
    FirstOrder.Language.BoundedFormula.castLE _h a =
      match m, n, _h, a_1 with
      | _m, _n, _h, FirstOrder.Language.BoundedFormula.falsum => FirstOrder.Language.BoundedFormula.falsum
      | _m, _n, h, FirstOrder.Language.BoundedFormula.equal t₁ t₂ =>
        FirstOrder.Language.BoundedFormula.equal (FirstOrder.Language.Term.relabel (Sum.map id (Fin.castLE h)) t₁)
          (FirstOrder.Language.Term.relabel (Sum.map id (Fin.castLE h)) t₂)
      | _m, _n, h, FirstOrder.Language.BoundedFormula.rel R ts =>
        FirstOrder.Language.BoundedFormula.rel R (FirstOrder.Language.Term.relabel (Sum.map id (Fin.castLE h)) ∘ ts)
      | _m, _n, h, f₁.imp f₂ =>
        (FirstOrder.Language.BoundedFormula.castLE h f₁).imp (FirstOrder.Language.BoundedFormula.castLE h f₂)
      | _m, _n, h, f.all => (FirstOrder.Language.BoundedFormula.castLE ⋯ f).all
```
