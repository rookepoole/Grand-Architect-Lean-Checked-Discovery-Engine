# RepresentationTheory.Homological.GroupCohomology.Basic

Representation theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {k G : Type u} [inst : CommRing k] [inst_1 : Group G] (A : Rep k G) (n : ℕ),
  (groupCohomology.inhomogeneousCochains A).d n (n + 1) =
    CategoryTheory.CategoryStruct.comp (Rep.freeLiftLEquiv k G (Fin n → G) A).toModuleIso.inv
      (CategoryTheory.CategoryStruct.comp (((Rep.barComplex k G).linearYonedaObj k A).d n (n + 1))
        (Rep.freeLiftLEquiv k G (Fin (n + 1) → G) A).toModuleIso.hom)
```
