# NumberTheory.Zsqrtd.Basic

Number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {d : ℤ} (a : ℤ√d), a.re.gcd a.im = 0 ↔ a.re = Zsqrtd.re 0 ∧ a.im = Zsqrtd.im 0
```
