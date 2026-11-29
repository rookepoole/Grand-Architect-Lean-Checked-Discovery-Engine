import Mathlib.Analysis.Normed.Algebra.Logarithm

theorem Discovery.witness.{u_3} : type_of% (fun {𝔸 : Type u_3} [Ring.{u_3} 𝔸] [TopologicalSpace.{u_3} 𝔸] [IsTopologicalRing.{u_3} 𝔸] (x x_1 : 𝔸)
    (e_x : Eq.{u_3 + 1} x x_1) =>
  Eq.trans.{u_3 + 1} (NormedSpace.log.congr_simp.{u_3} x x_1 e_x) (NormedSpace.log_def.{u_3} x_1)) :=
fun {𝔸 : Type u_3} [Ring.{u_3} 𝔸] [TopologicalSpace.{u_3} 𝔸] [IsTopologicalRing.{u_3} 𝔸] (x x_1 : 𝔸)
    (e_x : Eq.{u_3 + 1} x x_1) =>
  Eq.trans.{u_3 + 1} (NormedSpace.log.congr_simp.{u_3} x x_1 e_x) (NormedSpace.log_def.{u_3} x_1)

#print axioms Discovery.witness
