# MeasureTheory.Covering.Besicovitch

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} [inst : MetricSpace α] {β : Type u} [inst_1 : Nonempty β] (p p_1 : Besicovitch.TauPackage β α),
  p = p_1 →
    ∀ (a a_1 : Ordinal.{u}),
      a = a_1 →
        p.color a =
          sInf
            (Set.univ \
              ⋃ j,
                ⋃ (_ :
                  (Metric.closedBall (p_1.c (p_1.index ↑j)) (p_1.r (p_1.index ↑j)) ∩
                      Metric.closedBall (p_1.c (p_1.index a_1)) (p_1.r (p_1.index a_1))).Nonempty),
                  {p_1.color ↑j})
```
