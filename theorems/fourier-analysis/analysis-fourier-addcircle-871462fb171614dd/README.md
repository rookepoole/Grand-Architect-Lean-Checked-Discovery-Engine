# Analysis.Fourier.AddCircle

Fourier analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {E : Type u_1} [inst : NormedAddCommGroup E] [inst_1 : NormedSpace ℂ E] {a a_1 : ℝ},
  a = a_1 →
    ∀ {b b_1 : ℝ},
      b = b_1 →
        ∀ (hab : a < b) (f f_1 : ℝ → E),
          f = f_1 →
            ∀ (n n_1 : ℤ),
              n = n_1 → fourierCoeffOn hab f n = (1 / (b_1 - a_1)) • ∫ (x : ℝ) in a_1..b_1, (fourier (-n_1)) ↑x • f_1 x
```
