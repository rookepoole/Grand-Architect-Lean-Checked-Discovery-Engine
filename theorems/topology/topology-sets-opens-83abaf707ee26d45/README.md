# Topology.Sets.Opens

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} [inst : TopologicalSpace α] {x : α} (toOpens : TopologicalSpace.Opens α) (mem' : x ∈ toOpens.carrier)
  (toOpens_1 : TopologicalSpace.Opens α) (mem'_1 : x ∈ toOpens_1.carrier),
  ({ toOpens := toOpens, mem' := mem' } = { toOpens := toOpens_1, mem' := mem'_1 }) =
    (toOpens.carrier = toOpens_1.carrier)
```
