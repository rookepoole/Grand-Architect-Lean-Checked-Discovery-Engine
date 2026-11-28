# Algebra.DirectSum.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type v} [inst : DecidableEq ι] {α : ι → Type u} {δ : (i : ι) → α i → Type w}
  [inst_1 : (i : ι) → (j : α i) → AddCommMonoid (δ i j)] [inst_2 : (i : ι) → DecidableEq (α i)] (k : (i : ι) × α i)
  (x : δ k.fst k.snd),
  DirectSum.sigmaCurry ((DirectSum.of (fun k => δ k.fst k.snd) k) x) =
    (DirectSum.toAddMonoid fun i =>
        (DirectSum.toAddMonoid fun i =>
              (DirectSum.of (fun i' => DirectSum (α i') fun j' => δ i' j') k.fst).comp (DirectSum.of (δ k.fst) i)).comp
          (DirectSum.of (δ k.fst) i))
      ((DirectSum.of (fun j' => δ k.fst j') k.snd) x)
```
