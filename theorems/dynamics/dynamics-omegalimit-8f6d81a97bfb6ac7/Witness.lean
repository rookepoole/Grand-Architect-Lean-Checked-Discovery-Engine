import Mathlib.Dynamics.OmegaLimit

theorem Discovery.witness.{u_1, u_2} : ∀ {τ : Type u_1} [inst : TopologicalSpace.{u_1} τ]
  [inst_1 : AddCommGroup.{u_1} τ] {α : Type u_2} [inst_2 : TopologicalSpace.{u_2} α] (f : Filter.{u_1} τ)
  (ϕ :
    @Flow.{u_1, u_2} τ α inst inst_2
      (@AddZeroClass.toAddZero.{u_1} τ
        (@AddMonoid.toAddZeroClass.{u_1} τ
          (@SubNegMonoid.toAddMonoid.{u_1} τ
            (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1))))))
  (s : Set.{u_2} α)
  (hf :
    ∀ (t : τ),
      @Filter.Tendsto.{u_1, u_1} τ τ
        (fun (x : τ) =>
          @HAdd.hAdd.{u_1, u_1, u_1} τ τ τ
            (@instHAdd.{u_1} τ
              (@AddCommMagma.toAdd.{u_1} τ
                (@AddCommSemigroup.toAddCommMagma.{u_1} τ
                  (@AddCommMonoid.toAddCommSemigroup.{u_1} τ (@AddCommGroup.toAddCommMonoid.{u_1} τ inst_1)))))
            x t)
        f f)
  (t : τ),
  @Eq.{u_2 + 1} (Set.{u_2} α)
    (@omegaLimit.{u_1, u_2, u_2} τ α α inst_2 f
      (@Flow.toFun.{u_1, u_2} τ α inst inst_2
        (@AddZeroClass.toAddZero.{u_1} τ
          (@AddMonoid.toAddZeroClass.{u_1} τ
            (@SubNegMonoid.toAddMonoid.{u_1} τ
              (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
        ϕ)
      (@Set.image.{u_2, u_2} α α
        (@Flow.toFun.{u_1, u_2} τ α inst inst_2
          (@AddZeroClass.toAddZero.{u_1} τ
            (@AddMonoid.toAddZeroClass.{u_1} τ
              (@SubNegMonoid.toAddMonoid.{u_1} τ
                (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
          ϕ t)
        s))
    (@Set.iInter.{u_2, u_1 + 1} α (@Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f))
      fun (u : @Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f)) =>
      @closure.{u_2} α inst_2
        (@Set.image2.{u_1, u_2, u_2} τ α α
          (@Flow.toFun.{u_1, u_2} τ α inst inst_2
            (@AddZeroClass.toAddZero.{u_1} τ
              (@AddMonoid.toAddZeroClass.{u_1} τ
                (@SubNegMonoid.toAddMonoid.{u_1} τ
                  (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
            ϕ)
          (@Subtype.val.{u_1 + 1} (Set.{u_1} τ)
            (fun (x : Set.{u_1} τ) =>
              @Membership.mem.{u_1, u_1} (Set.{u_1} τ) (Set.{u_1} (Set.{u_1} τ))
                (@Set.instMembership.{u_1} (Set.{u_1} τ)) (@Filter.sets.{u_1} τ f) x)
            u)
          s)) :=
fun {τ : Type u_1} [inst : TopologicalSpace.{u_1} τ] [inst_1 : AddCommGroup.{u_1} τ] {α : Type u_2}
    [inst_2 : TopologicalSpace.{u_2} α] (f : Filter.{u_1} τ)
    (ϕ :
      @Flow.{u_1, u_2} τ α inst inst_2
        (@AddZeroClass.toAddZero.{u_1} τ
          (@AddMonoid.toAddZeroClass.{u_1} τ
            (@SubNegMonoid.toAddMonoid.{u_1} τ
              (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1))))))
    (s : Set.{u_2} α)
    (hf :
      ∀ (t : τ),
        @Filter.Tendsto.{u_1, u_1} τ τ
          (fun (x : τ) =>
            @HAdd.hAdd.{u_1, u_1, u_1} τ τ τ
              (@instHAdd.{u_1} τ
                (@AddCommMagma.toAdd.{u_1} τ
                  (@AddCommSemigroup.toAddCommMagma.{u_1} τ
                    (@AddCommMonoid.toAddCommSemigroup.{u_1} τ (@AddCommGroup.toAddCommMonoid.{u_1} τ inst_1)))))
              x t)
          f f)
    (t : τ) =>
  @Eq.trans.{u_2 + 1} (Set.{u_2} α)
    (@omegaLimit.{u_1, u_2, u_2} τ α α inst_2 f
      (@Flow.toFun.{u_1, u_2} τ α inst inst_2
        (@AddZeroClass.toAddZero.{u_1} τ
          (@AddMonoid.toAddZeroClass.{u_1} τ
            (@SubNegMonoid.toAddMonoid.{u_1} τ
              (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
        ϕ)
      (@Set.image.{u_2, u_2} α α
        (@Flow.toFun.{u_1, u_2} τ α inst inst_2
          (@AddZeroClass.toAddZero.{u_1} τ
            (@AddMonoid.toAddZeroClass.{u_1} τ
              (@SubNegMonoid.toAddMonoid.{u_1} τ
                (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
          ϕ t)
        s))
    (@omegaLimit.{u_1, u_2, u_2} τ α α inst_2 f
      (@Flow.toFun.{u_1, u_2} τ α inst inst_2
        (@AddZeroClass.toAddZero.{u_1} τ
          (@AddMonoid.toAddZeroClass.{u_1} τ
            (@SubNegMonoid.toAddMonoid.{u_1} τ
              (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
        ϕ)
      s)
    (@Set.iInter.{u_2, u_1 + 1} α (@Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f))
      fun (u : @Set.Elem.{u_1} (Set.{u_1} τ) (@Filter.sets.{u_1} τ f)) =>
      @closure.{u_2} α inst_2
        (@Set.image2.{u_1, u_2, u_2} τ α α
          (@Flow.toFun.{u_1, u_2} τ α inst inst_2
            (@AddZeroClass.toAddZero.{u_1} τ
              (@AddMonoid.toAddZeroClass.{u_1} τ
                (@SubNegMonoid.toAddMonoid.{u_1} τ
                  (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
            ϕ)
          (@Subtype.val.{u_1 + 1} (Set.{u_1} τ)
            (fun (x : Set.{u_1} τ) =>
              @Membership.mem.{u_1, u_1} (Set.{u_1} τ) (Set.{u_1} (Set.{u_1} τ))
                (@Set.instMembership.{u_1} (Set.{u_1} τ)) (@Filter.sets.{u_1} τ f) x)
            u)
          s))
    (@Flow.omegaLimit_image_eq.{u_1, u_2} τ inst inst_1 α inst_2 f ϕ s hf t)
    (@omegaLimit_eq_iInter.{u_1, u_2, u_2} τ α α inst_2 f
      (@Flow.toFun.{u_1, u_2} τ α inst inst_2
        (@AddZeroClass.toAddZero.{u_1} τ
          (@AddMonoid.toAddZeroClass.{u_1} τ
            (@SubNegMonoid.toAddMonoid.{u_1} τ
              (@AddGroup.toSubNegMonoid.{u_1} τ (@AddCommGroup.toAddGroup.{u_1} τ inst_1)))))
        ϕ)
      s)

#print axioms Discovery.witness
