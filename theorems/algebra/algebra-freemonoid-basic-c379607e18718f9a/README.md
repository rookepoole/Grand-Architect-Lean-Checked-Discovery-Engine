# Algebra.FreeMonoid.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {M : Type u_4} [inst : AddMonoid M] {N : Type u_5} [inst_1 : AddMonoid N] (g : M →+ N) (f : α → M)
  (x : FreeAddMonoid α), g ((FreeAddMonoid.lift f) x) = (List.map (⇑g ∘ f) (FreeAddMonoid.toList x)).sum
```
