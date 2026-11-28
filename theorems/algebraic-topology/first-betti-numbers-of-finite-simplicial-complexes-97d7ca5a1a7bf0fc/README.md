# First Betti numbers of finite simplicial complexes

Algebraic topology · Lean 4.21.0

7 vertices, β₁ = 11 and 12

**Claim refuted by this witness**

> A common edge set and the same number of triangular faces determine the first Betti number over the binary field.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : edges.length = 21 ∧ star.all (fun x => endpoints.contains x) = true ∧ endpoints.all (fun x => starSpan.contains x) = true ∧ rank1 = 6 ∧ banks.all (fun fs => decide (fs.length=4 ∧ fs.Nodup) && fs.all proper) = true ∧ banks.map beta1 = [11,11,11,12,11,11,11,11,11] ∧ (banks.map beta1).min? = some 11 ∧ (banks.map beta1).max? = some 12
```
