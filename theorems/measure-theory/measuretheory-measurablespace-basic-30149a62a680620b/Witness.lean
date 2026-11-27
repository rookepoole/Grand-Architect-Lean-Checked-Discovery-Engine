import Mathlib.MeasureTheory.MeasurableSpace.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3} {m : MeasurableSpace.{u_1} α}
  {f : β → α} {g : γ → β},
  @Eq.{u_3 + 1} (MeasurableSpace.{u_3} γ)
    (@MeasurableSpace.comap.{u_3, u_2} γ β g (@MeasurableSpace.comap.{u_2, u_1} β α f m))
    (@MeasurableSpace.generateFrom.{u_3} γ
      (@Set.ofPred.{u_3} (Set.{u_3} γ) fun (t : Set.{u_3} γ) =>
        @Exists.{u_1 + 1} (Set.{u_1} α) fun (s : Set.{u_1} α) =>
          And (@MeasurableSet.{u_1} α m s)
            (@Eq.{u_3 + 1} (Set.{u_3} γ)
              (@Set.preimage.{u_3, u_1} γ α (@Function.comp.{u_3 + 1, u_2 + 1, u_1 + 1} γ β α f g) s) t))) :=
fun {α : Type u_1} {β : Type u_2} {γ : Type u_3} {m : MeasurableSpace.{u_1} α} {f : β → α} {g : γ → β} =>
  @Eq.trans.{u_3 + 1} (MeasurableSpace.{u_3} γ)
    (@MeasurableSpace.comap.{u_3, u_2} γ β g (@MeasurableSpace.comap.{u_2, u_1} β α f m))
    (@MeasurableSpace.comap.{u_3, u_1} γ α (@Function.comp.{u_3 + 1, u_2 + 1, u_1 + 1} γ β α f g) m)
    (@MeasurableSpace.generateFrom.{u_3} γ
      (@Set.ofPred.{u_3} (Set.{u_3} γ) fun (t : Set.{u_3} γ) =>
        @Exists.{u_1 + 1} (Set.{u_1} α) fun (s : Set.{u_1} α) =>
          And (@MeasurableSet.{u_1} α m s)
            (@Eq.{u_3 + 1} (Set.{u_3} γ)
              (@Set.preimage.{u_3, u_1} γ α (@Function.comp.{u_3 + 1, u_2 + 1, u_1 + 1} γ β α f g) s) t)))
    (@MeasurableSpace.comap_comp.{u_1, u_2, u_3} α β γ m f g)
    (@MeasurableSpace.comap_eq_generateFrom.{u_3, u_1} γ α m (@Function.comp.{u_3 + 1, u_2 + 1, u_1 + 1} γ β α f g))

#print axioms Discovery.witness
