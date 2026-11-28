# MeasureTheory.Measure.Hausdorff

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : Type u_2} {Y : Type u_3} [inst : EMetricSpace X] [inst_1 : EMetricSpace Y] [inst_2 : MeasurableSpace X]
  [BorelSpace X] [inst_4 : MeasurableSpace Y] [inst_5 : BorelSpace Y] {f : X → Y} {d : ℝ},
  Isometry f →
    0 ≤ d ∨ Function.Surjective f →
      ∀ (s : Set X),
        (MeasureTheory.Measure.hausdorffMeasure d) (f '' s) =
          ⨆ r,
            ⨆ (_ : 0 < r),
              ⨅ t,
                ⨅ (_ : s ⊆ ⋃ n, t n),
                  ⨅ (_ : ∀ (n : ℕ), Metric.ediam (t n) ≤ r), ∑' (n : ℕ), ⨆ (_ : (t n).Nonempty), Metric.ediam (t n) ^ d
```
