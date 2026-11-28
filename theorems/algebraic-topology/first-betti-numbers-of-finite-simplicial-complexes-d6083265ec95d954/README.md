# First Betti numbers of finite simplicial complexes

Algebraic topology · Lean 4.21.0

6 vertices, β₁ = 6 and 7

**Claim refuted by this witness**

> A common edge set and the same number of triangular faces determine the first Betti number over the binary field.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : edges.length = 15 ∧ star.all (fun x => endpoints.contains x) = true ∧ endpoints.all (fun x => starSpan.contains x) = true ∧ rank1 = 5 ∧ banks.all (fun fs => decide (fs.length=4 ∧ fs.Nodup) && fs.all proper) = true ∧ banks.map beta1 = [6,6,6,6,6,7,6,7,6] ∧ (banks.map beta1).min? = some 6 ∧ (banks.map beta1).max? = some 7
```
