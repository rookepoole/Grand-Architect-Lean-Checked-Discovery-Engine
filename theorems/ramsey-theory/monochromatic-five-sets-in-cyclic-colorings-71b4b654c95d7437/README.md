# Monochromatic five-sets in cyclic colorings

Ramsey theory · Lean 4.21.0

43 vertices, 232 of 232 colorings excluded

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.length = 232 ∧ masks.Nodup ∧ evidence.length = 232 ∧ (masks.zip evidence).all verifiedRow = true ∧ (List.range 3).map (fun k => (atRadius k).length) = [1,21,210] ∧ (List.range 3).map (fun k => classified k true) = [1,17,159] ∧ (List.range 3).map (fun k => classified k false) = [0,4,51] ∧ (List.range 3).map unresolved = [0,0,0] ∧ valid 1321863 (true,[0,1,3,22,34]) = true
```
