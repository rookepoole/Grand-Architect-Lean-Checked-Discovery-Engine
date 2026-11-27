# MeasureTheory.Integral.Bochner.Basic

Measure theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {G : Type u_5} [inst : NormedAddCommGroup G] [inst_1 : NormedSpace ℝ G] {m : MeasurableSpace α}
  {μ : MeasureTheory.Measure α} {β : Type u_6} {x : MeasurableSpace β} {f : α → β},
  MeasurableEmbedding f →
    ∀ (g : β → G),
      ∫ (y : β), g y ∂MeasureTheory.Measure.map f μ =
        if x : CompleteSpace G then
          if hf : MeasureTheory.Integrable (fun x => g (f x)) μ then
            MeasureTheory.L1.integral (MeasureTheory.Integrable.toL1 (fun x => g (f x)) hf)
          else 0
        else 0
```
