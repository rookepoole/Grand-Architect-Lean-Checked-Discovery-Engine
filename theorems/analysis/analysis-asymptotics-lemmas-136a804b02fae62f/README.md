# Analysis.Asymptotics.Lemmas

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {F : Type u_4} [inst : Norm F] {α : Type u_15} {E : Type u_16} [inst_1 : NormedAddCommGroup E] [inst_2 : One F]
  [NormOneClass F] [inst : TopologicalSpace α] {f : α → E} {x : α},
  ContinuousAt f x ↔ Filter.Tendsto (fun x_1 => f x_1 - f x) (nhds x) (nhds 0)
```
