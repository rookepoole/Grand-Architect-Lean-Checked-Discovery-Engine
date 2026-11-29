# Algebra.BigOperators.Group.List.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {M : Type u_4} {N : Type u_5} [inst : AddMonoid M] [inst_1 : AddMonoid N] (f : M →+ N) (l : List M),
  f l.sum = (List.map (⇑f) (List.map (fun x => x) l)).sum
```
