# First Betti numbers of finite simplicial complexes

Algebraic topology · Lean 4.21.0

5 vertices, β₁ = 2 and 3

**Claim refuted by this witness**

> A common edge set and the same number of triangular faces determine the first Betti number over the binary field.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : edges.length = 10 ∧ star.all (fun x => endpoints.contains x) = true ∧ endpoints.all (fun x => starSpan.contains x) = true ∧ rank1 = 4 ∧ banks.all (fun fs => decide (fs.length=4 ∧ fs.Nodup) && fs.all proper) = true ∧ banks.map beta1 = [2,2,2,2,2,2,2,2,3] ∧ (banks.map beta1).min? = some 2 ∧ (banks.map beta1).max? = some 3
```
