import Mathlib.Data.Set.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {f : Set.{u_1} α → Set.{u_2} β}
  (hf : @Function.Injective.{u_1 + 1, u_2 + 1} (Set.{u_1} α) (Set.{u_2} β) f)
  (h2 :
    @Eq.{u_2 + 1} (Set.{u_2} β)
      (f (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
      (@EmptyCollection.emptyCollection.{u_2} (Set.{u_2} β) (@Set.instEmptyCollection.{u_2} β)))
  {s : Set.{u_1} α},
  Iff (@Set.Nonempty.{u_2} β (f s))
    (@Ne.{u_1 + 1} (Set.{u_1} α)
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)) s) :=
fun {α : Type u_1} {β : Type u_2} {f : Set.{u_1} α → Set.{u_2} β}
    (hf : @Function.Injective.{u_1 + 1, u_2 + 1} (Set.{u_1} α) (Set.{u_2} β) f)
    (h2 :
      @Eq.{u_2 + 1} (Set.{u_2} β)
        (f (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)))
        (@EmptyCollection.emptyCollection.{u_2} (Set.{u_2} β) (@Set.instEmptyCollection.{u_2} β)))
    {s : Set.{u_1} α} =>
  @Iff.trans (@Set.Nonempty.{u_2} β (f s)) (@Set.Nonempty.{u_1} α s)
    (@Ne.{u_1 + 1} (Set.{u_1} α)
      (@EmptyCollection.emptyCollection.{u_1} (Set.{u_1} α) (@Set.instEmptyCollection.{u_1} α)) s)
    (@Function.Injective.nonempty_apply_iff.{u_1, u_2} α β f hf h2 s) (@Set.nonempty_iff_empty_ne.{u_1} α s)

#print axioms Discovery.witness
