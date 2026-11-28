import Mathlib.Probability.Process.Filtration

theorem Discovery.witness.{u_1, u_2} : type_of% (fun {Ω : Type u_1} {ι : Type u_2} {m : MeasurableSpace.{u_1} Ω} [PartialOrder.{u_2} ι]
    (𝓕 : MeasureTheory.Filtration.{u_1, u_2} ι m) =>
  Eq.trans.{max (u_1 + 1) (u_2 + 1)} (MeasureTheory.Filtration.rightCont_self.{u_1, u_2} 𝓕)
    (MeasureTheory.Filtration.rightCont_def.{u_1, u_2} 𝓕)) :=
fun {Ω : Type u_1} {ι : Type u_2} {m : MeasurableSpace.{u_1} Ω} [PartialOrder.{u_2} ι]
    (𝓕 : MeasureTheory.Filtration.{u_1, u_2} ι m) =>
  Eq.trans.{max (u_1 + 1) (u_2 + 1)} (MeasureTheory.Filtration.rightCont_self.{u_1, u_2} 𝓕)
    (MeasureTheory.Filtration.rightCont_def.{u_1, u_2} 𝓕)

#print axioms Discovery.witness
