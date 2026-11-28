# ModelTheory.Complexity

Model theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {L : FirstOrder.Language} {α : Type u'} {n : ℕ} {φ ψ : L.BoundedFormula α n},
  φ.IsQF →
    φ.toPrenexImp ψ =
      match n, φ, ψ with
      | n, φ, (ψ.imp FirstOrder.Language.BoundedFormula.falsum).all.imp FirstOrder.Language.BoundedFormula.falsum =>
        ((FirstOrder.Language.BoundedFormula.liftAt 1 n φ).toPrenexImpRight ψ).ex
      | n, φ, ψ.all => ((FirstOrder.Language.BoundedFormula.liftAt 1 n φ).toPrenexImpRight ψ).all
      | _n, φ, ψ => φ.imp ψ
```
