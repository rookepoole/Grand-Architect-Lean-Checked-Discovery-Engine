# Algebra.Polynomial.Div

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u} [inst : Ring R] (_p _p_1 : Polynomial R),
  _p = _p_1 →
    ∀ {q q_1 : Polynomial R} (e_q : q = q_1) (a : q.Monic),
      _p.divModByMonicAux a =
        if h : q_1.degree ≤ _p_1.degree ∧ _p_1 ≠ 0 then
          have z := Polynomial.C _p_1.leadingCoeff * Polynomial.X ^ (_p_1.natDegree - q_1.natDegree);
          have _wf := ⋯;
          have dm := (_p_1 - q_1 * z).divModByMonicAux ⋯;
          (z + dm.1, dm.2)
        else (0, _p_1)
```
