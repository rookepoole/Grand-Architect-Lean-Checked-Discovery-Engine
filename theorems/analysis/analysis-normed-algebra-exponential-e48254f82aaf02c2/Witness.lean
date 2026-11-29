import Mathlib.Analysis.Normed.Algebra.Exponential

theorem Discovery.witness.{u_3, u_4} : type_of% (fun {ι : Type u_3} {𝔸 : ι → Type u_4} [Finite.{u_3 + 1} ι] [DecidableEq.{u_3 + 1} ι] [(i : ι) → NormedRing.{u_4} (𝔸 i)]
    [(i : ι) → NormedAlgebra.{0, u_4} ℚ (𝔸 i)] [∀ (i : ι), CompleteSpace.{u_4} (𝔸 i)] (x : (i : ι) → 𝔸 i) (j : ι)
    (xj : 𝔸 j) =>
  Eq.trans.{max (u_3 + 1) (u_4 + 1)} (Function.update_exp.{u_3, u_4} x j xj)
    (NormedSpace.exp_def.{max u_3 u_4} (Function.update.{u_3 + 1, u_4 + 1} x j xj))) :=
fun {ι : Type u_3} {𝔸 : ι → Type u_4} [Finite.{u_3 + 1} ι] [DecidableEq.{u_3 + 1} ι] [(i : ι) → NormedRing.{u_4} (𝔸 i)]
    [(i : ι) → NormedAlgebra.{0, u_4} ℚ (𝔸 i)] [∀ (i : ι), CompleteSpace.{u_4} (𝔸 i)] (x : (i : ι) → 𝔸 i) (j : ι)
    (xj : 𝔸 j) =>
  Eq.trans.{max (u_3 + 1) (u_4 + 1)} (Function.update_exp.{u_3, u_4} x j xj)
    (NormedSpace.exp_def.{max u_3 u_4} (Function.update.{u_3 + 1, u_4 + 1} x j xj))

#print axioms Discovery.witness
