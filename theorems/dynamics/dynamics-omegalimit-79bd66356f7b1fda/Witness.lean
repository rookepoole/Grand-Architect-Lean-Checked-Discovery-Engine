import Mathlib.Dynamics.OmegaLimit

theorem Discovery.witness.{u_1, u_2, u_3, u_5} : ∀ {τ : Type u_1} {α : Type u_2} {β : Type u_3}
  [inst : TopologicalSpace.{u_3} β] (s : Set.{u_2} α) {α' : Type u_5} (ϕ : τ → α' → β) (f : Filter.{u_1} τ)
  (g : α → α'),
  @Eq.{u_3 + 1} (Set.{u_3} β) (@omegaLimit.{u_1, u_5, u_3} τ α' β inst f ϕ (@Set.image.{u_2, u_5} α α' g s))
    (@Set.iInter.{u_3, u_1 + 1} β (@Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f))
      fun (u : @Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f)) =>
      @closure.{u_3} β inst
        (@Set.image2.{u_1, u_2, u_3} τ α β (fun (t : τ) (x : α) => ϕ t (g x))
          (@Subtype.val.{u_1 + 1} (Set.{u_1} τ)
            (fun (x : Set.{u_1} τ) =>
              @Membership.mem.{u_1, u_1} (Set.{u_1} τ) (Set.{u_1} (Set.{u_1} τ))
                (@Set.instMembership.{u_1} (Set.{u_1} τ)) (@Filter.sets.{u_1} τ f) x)
            u)
          s)) :=
fun {τ : Type u_1} {α : Type u_2} {β : Type u_3} [inst : TopologicalSpace.{u_3} β] (s : Set.{u_2} α) {α' : Type u_5}
    (ϕ : τ → α' → β) (f : Filter.{u_1} τ) (g : α → α') =>
  @Eq.trans.{u_3 + 1} (Set.{u_3} β) (@omegaLimit.{u_1, u_5, u_3} τ α' β inst f ϕ (@Set.image.{u_2, u_5} α α' g s))
    (@omegaLimit.{u_1, u_2, u_3} τ α β inst f (fun (t : τ) (x : α) => ϕ t (g x)) s)
    (@Set.iInter.{u_3, u_1 + 1} β (@Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f))
      fun (u : @Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f)) =>
      @closure.{u_3} β inst
        (@Set.image2.{u_1, u_2, u_3} τ α β (fun (t : τ) (x : α) => ϕ t (g x))
          (@Subtype.val.{u_1 + 1} (Set.{u_1} τ)
            (fun (x : Set.{u_1} τ) =>
              @Membership.mem.{u_1, u_1} (Set.{u_1} τ) (Set.{u_1} (Set.{u_1} τ))
                (@Set.instMembership.{u_1} (Set.{u_1} τ)) (@Filter.sets.{u_1} τ f) x)
            u)
          s))
    (@omegaLimit_image_eq.{u_1, u_2, u_3, u_5} τ α β inst s α' ϕ f g)
    (@omegaLimit_eq_iInter.{u_1, u_2, u_3} τ α β inst f (fun (t : τ) (x : α) => ϕ t (g x)) s)

#print axioms Discovery.witness
