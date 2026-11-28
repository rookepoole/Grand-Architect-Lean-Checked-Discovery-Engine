import Mathlib.MeasureTheory.MeasurableSpace.Constructions

theorem Discovery.parent.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {m : MeasurableSpace.{u_1} α}
  {mβ : MeasurableSpace.{u_2} β} {s : Set.{u_1} α},
  Iff
    (@MeasurableSet.{max u_1 u_2} (Sum.{u_1, u_2} α β) (@Sum.instMeasurableSpace.{u_1, u_2} α β m mβ)
      (@Set.image.{u_1, max u_1 u_2} α (Sum.{u_1, u_2} α β) (@Sum.inl.{u_1, u_2} α β) s))
    (@Measurable.{u_1, 0} α Prop m «Prop».instMeasurableSpace s) :=
fun {α : Type u_1} {β : Type u_2} {m : MeasurableSpace.{u_1} α} {mβ : MeasurableSpace.{u_2} β} {s : Set.{u_1} α} =>
  @Iff.trans
    (@MeasurableSet.{max u_1 u_2} (Sum.{u_1, u_2} α β) (@Sum.instMeasurableSpace.{u_1, u_2} α β m mβ)
      (@Set.image.{u_1, max u_1 u_2} α (Sum.{u_1, u_2} α β) (@Sum.inl.{u_1, u_2} α β) s))
    (@MeasurableSet.{u_1} α m s) (@Measurable.{u_1, 0} α Prop m «Prop».instMeasurableSpace s)
    (@measurableSet_inl_image.{u_1, u_2} α β m mβ s) (@measurableSet_setOf.{u_1} α m s)
theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {m : MeasurableSpace.{u_1} α}
  {mβ : MeasurableSpace.{u_2} β} {s : Set.{u_1} α},
  Iff
    (@MeasurableSet.{max u_1 u_2} (Sum.{u_1, u_2} α β) (@Sum.instMeasurableSpace.{u_1, u_2} α β m mβ)
      (@Set.image.{u_1, max u_1 u_2} α (Sum.{u_1, u_2} α β) (@Sum.inl.{u_1, u_2} α β) s))
    (@MeasurableSet.{u_1} α m s) :=
fun {α : Type u_1} {β : Type u_2} {m : MeasurableSpace.{u_1} α} {mβ : MeasurableSpace.{u_2} β} {s : Set.{u_1} α} =>
  @Iff.trans
    (@MeasurableSet.{max u_1 u_2} (Sum.{u_1, u_2} α β) (@Sum.instMeasurableSpace.{u_1, u_2} α β m mβ)
      (@Set.image.{u_1, max u_1 u_2} α (Sum.{u_1, u_2} α β) (@Sum.inl.{u_1, u_2} α β) s))
    (@Measurable.{u_1, 0} α Prop m «Prop».instMeasurableSpace s) (@MeasurableSet.{u_1} α m s)
    (@Discovery.parent.{u_1, u_2} α β m mβ s) (@measurable_mem.{u_1} α s m)

#print axioms Discovery.witness
