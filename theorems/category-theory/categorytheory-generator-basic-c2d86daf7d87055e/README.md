# CategoryTheory.Generator.Basic

Category theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {C : Type u₁} [inst : CategoryTheory.Category.{v₁, u₁} C] (G : C),
  CategoryTheory.IsCodetector (Opposite.op G) ↔ (CategoryTheory.coyoneda.obj (Opposite.op G)).ReflectsIsomorphisms
```
