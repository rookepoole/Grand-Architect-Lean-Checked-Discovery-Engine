# Topology.Convenient.GeneratedBy

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type t} {X : ι → Type u} [inst : (i : ι) → TopologicalSpace (X i)] (Y : Type u_1) [inst_1 : TopologicalSpace Y],
  TopologicalSpace.generatedBy X = TopologicalSpace.coinduced (fun x => x.fst.snd x.snd) inferInstance
```
