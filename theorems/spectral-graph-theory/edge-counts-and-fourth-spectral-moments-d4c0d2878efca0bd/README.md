# Edge counts and fourth spectral moments

Spectral graph theory · Lean 4.21.0

3 + 3 vertices, moments 16 and 24

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 4) = true ∧ masks.map moment = [20,24,24,16,20,16,20,20,20,16] ∧ (masks.map moment).min? = some 16 ∧ (masks.map moment).max? = some 24
```
