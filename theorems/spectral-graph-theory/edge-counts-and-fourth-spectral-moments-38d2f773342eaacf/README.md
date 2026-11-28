# Edge counts and fourth spectral moments

Spectral graph theory · Lean 4.21.0

3 + 3 vertices, moments 36 and 72

**Claim refuted by this witness**

> The edge count determines the fourth adjacency spectral moment among the displayed bipartite graphs.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 6) = true ∧ masks.map moment = [48,52,52,36,72,36,48,52,52,52] ∧ (masks.map moment).min? = some 36 ∧ (masks.map moment).max? = some 72
```
