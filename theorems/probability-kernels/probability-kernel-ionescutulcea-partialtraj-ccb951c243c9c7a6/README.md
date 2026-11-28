# Probability.Kernel.IonescuTulcea.PartialTraj

Probability kernels · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {X : ℕ → Type u_1} {mX : (n : ℕ) → MeasurableSpace (X n)} {a b : ℕ}
  {κ : (n : ℕ) → ProbabilityTheory.Kernel ((i : ↥(Finset.Iic n)) → X ↑i) (X (n + 1))}
  [∀ (n : ℕ), ProbabilityTheory.IsMarkovKernel (κ n)] (c : ℕ),
  a ≤ b →
    (ProbabilityTheory.Kernel.partialTraj κ b c).comp (ProbabilityTheory.Kernel.partialTraj κ a b) =
      (ProbabilityTheory.Kernel.id.prod ((ProbabilityTheory.Kernel.partialTraj κ a c).map (Finset.restrict₂ ⋯))).map
        (IicProdIoc a c)
```
