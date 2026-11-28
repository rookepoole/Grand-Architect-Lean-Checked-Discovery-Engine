# Algebra.BigOperators.Group.Finset.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_1} {M : Type u_4} [inst : AddCommMonoid M] [inst_1 : DecidableEq ι] (s : Finset ι) (f : ι → M) {a : ι},
  a ∈ s → f a + ∑ x ∈ s.erase a, f x = ∑ b ∈ Finset.image (fun x => x) s, {a ∈ s | a = b}.card • f b
```
