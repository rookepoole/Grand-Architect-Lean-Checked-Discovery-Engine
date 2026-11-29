# Analysis.Fourier.FourierTransform

Fourier analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {V : Type u_1} {E : Type u_3} [inst : NormedAddCommGroup E] [inst_1 : NormedSpace ℂ E] [inst_2 : NormedAddCommGroup V]
  [inst_3 : InnerProductSpace ℝ V] [inst_4 : MeasurableSpace V] [inst_5 : BorelSpace V] [inst_6 : FiniteDimensional ℝ V]
  {f : V → E} (hf : MeasureTheory.MemLp f 1 MeasureTheory.volume),
  ⇑(Real.Lp.fourierTransformInv (MeasureTheory.MemLp.toLp f hf)) = FourierTransform.fourier fun x => f (-x)
```
