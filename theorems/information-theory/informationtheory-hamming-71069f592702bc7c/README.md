# InformationTheory.Hamming

Information theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype ι] {inst_1 : (i : ι) → DecidableEq (β i)}
  [inst_2 : (i : ι) → DecidableEq (β i)] (x x_1 : (i : ι) → β i),
  x = x_1 → ∀ (y y_1 : (i : ι) → β i), y = y_1 → hammingDist x y = hammingDist x_1 y_1
```
