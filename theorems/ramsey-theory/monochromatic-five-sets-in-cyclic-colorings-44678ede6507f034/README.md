# Monochromatic five-sets in cyclic colorings

Ramsey theory · Lean 4.21.0

43 vertices, 232 of 232 colorings excluded

This theorem checks a bounded instance related to [Diagonal Ramsey number R(5,5)](https://lefttosolve.com/p/RamseyNumbers.ramsey_number_five_five). The statement below gives its exact scope.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.length = 232 ∧ masks.Nodup ∧ evidence.length = 232 ∧ (masks.zip evidence).all verifiedRow = true ∧ (List.range 3).map (fun k => (atRadius k).length) = [1,21,210] ∧ (List.range 3).map (fun k => classified k true) = [0,3,49] ∧ (List.range 3).map (fun k => classified k false) = [1,18,161] ∧ (List.range 3).map unresolved = [0,0,0] ∧ valid 1839454 (false,[0,1,11,12,26]) = true
```
