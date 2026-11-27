import Mathlib.Data.Set.Function

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {s : Set.{u_1} α} {t : Set.{u_2} β}
  {f₁ f₂ : α → β} (H : @Set.EqOn.{u_1, u_2} α β f₁ f₂ s),
  Iff (@Set.MapsTo.{u_1, u_2} α β f₁ s t)
    (@LE.le.{u_2} (Set.{u_2} β) (@Set.instLE.{u_2} β) (@Set.image.{u_1, u_2} α β f₂ s) t) :=
fun {α : Type u_1} {β : Type u_2} {s : Set.{u_1} α} {t : Set.{u_2} β} {f₁ f₂ : α → β}
    (H : @Set.EqOn.{u_1, u_2} α β f₁ f₂ s) =>
  @Iff.trans (@Set.MapsTo.{u_1, u_2} α β f₁ s t) (@Set.MapsTo.{u_1, u_2} α β f₂ s t)
    (@LE.le.{u_2} (Set.{u_2} β) (@Set.instLE.{u_2} β) (@Set.image.{u_1, u_2} α β f₂ s) t)
    (@Set.EqOn.mapsTo_iff.{u_1, u_2} α β s t f₁ f₂ H) (@Set.mapsTo_iff_image_subset.{u_1, u_2} α β s t f₂)

#print axioms Discovery.witness
