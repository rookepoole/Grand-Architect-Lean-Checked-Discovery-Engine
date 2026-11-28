# Monochromatic five-sets in cyclic colorings

Ramsey theory · Lean 4.21.0

43 vertices, 232 of 232 colorings excluded

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.length = 232 ∧ masks.Nodup ∧ evidence.length = 232 ∧ (masks.zip evidence).all verifiedRow = true ∧ (List.range 3).map (fun k => (atRadius k).length) = [1,21,210] ∧ (List.range 3).map (fun k => classified k true) = [0,5,66] ∧ (List.range 3).map (fun k => classified k false) = [1,16,144] ∧ (List.range 3).map unresolved = [0,0,0] ∧ valid 1910504 (false,[0,1,3,16,28]) = true
```
