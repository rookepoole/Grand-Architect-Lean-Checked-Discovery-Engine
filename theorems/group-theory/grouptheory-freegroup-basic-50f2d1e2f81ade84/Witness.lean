import Mathlib.GroupTheory.FreeGroup.Basic

theorem Discovery.parent.{v} : ∀ {β : Type v} [inst : AddGroup.{v} β] (s : Set.{v} β),
  @Eq.{v + 1} (@AddSubgroup.{v} β inst) (@AddSubgroup.closure.{v} β inst s)
    (@AddSubgroup.closure.{v} β inst
      (@Set.range.{v, v + 1} β
        (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
        (@Subtype.val.{v + 1} β fun (x : β) =>
          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))) :=
fun {β : Type v} [inst : AddGroup.{v} β] (s : Set.{v} β) =>
  @Eq.trans.{v + 1} (@AddSubgroup.{v} β inst) (@AddSubgroup.closure.{v} β inst s)
    (@AddMonoidHom.range.{v, v}
      (FreeAddGroup.{v}
        (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
      (@FreeAddGroup.instAddGroup.{v}
        (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
      β inst
      (@DFunLike.coe.{v + 1, v + 1, v + 1}
        (Equiv.{v + 1, v + 1}
          ((@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) → β)
          (@AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst))))))
        ((@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) → β)
        (fun
            (x :
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) →
                β) =>
          @AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))
        (@EquivLike.toFunLike.{v + 1, v + 1, v + 1}
          (Equiv.{v + 1, v + 1}
            ((@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) →
              β)
            (@AddMonoidHom.{v, v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              β
              (@AddZeroClass.toAddZero.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                (@AddMonoid.toAddZeroClass.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  (@SubNegMonoid.toAddMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    (@AddGroup.toSubNegMonoid.{v}
                      (FreeAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      (@FreeAddGroup.instAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))))))
              (@AddZeroClass.toAddZero.{v} β
                (@AddMonoid.toAddZeroClass.{v} β
                  (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst))))))
          ((@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) → β)
          (@AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))
          (@Equiv.instEquivLike.{v + 1, v + 1}
            ((@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) →
              β)
            (@AddMonoidHom.{v, v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              β
              (@AddZeroClass.toAddZero.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                (@AddMonoid.toAddZeroClass.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  (@SubNegMonoid.toAddMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    (@AddGroup.toSubNegMonoid.{v}
                      (FreeAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      (@FreeAddGroup.instAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))))))
              (@AddZeroClass.toAddZero.{v} β
                (@AddMonoid.toAddZeroClass.{v} β
                  (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))))
        (@FreeAddGroup.lift.{v, v}
          (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) β
          inst)
        (@Subtype.val.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)))
    (@AddSubgroup.closure.{v} β inst
      (@Set.range.{v, v + 1} β
        (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
        (@Subtype.val.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)))
    (@FreeAddGroup.closure_eq_range.{v} β inst s)
    (@FreeAddGroup.range_lift_eq_closure.{v, v}
      (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x) β inst
      (@Subtype.val.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
theorem Discovery.witness.{v} : ∀ {β : Type v} [inst : AddGroup.{v} β] (s : Set.{v} β),
  @Eq.{v + 1} (@AddSubgroup.{v} β inst) (@AddSubgroup.closure.{v} β inst s)
    (@AddMonoidHom.range.{v, v}
      (FreeAddGroup.{v}
        (@Subtype.{v + 1} β fun (x : β) =>
          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
            (@Set.range.{v, v + 1} β
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
              (@Subtype.val.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            x))
      (@FreeAddGroup.instAddGroup.{v}
        (@Subtype.{v + 1} β fun (x : β) =>
          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
            (@Set.range.{v, v + 1} β
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
              (@Subtype.val.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            x))
      β inst
      (@DFunLike.coe.{v + 1, v + 1, v + 1}
        (Equiv.{v + 1, v + 1}
          ((@Subtype.{v + 1} β fun (x : β) =>
              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                (@Set.range.{v, v + 1} β
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                  (@Subtype.val.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                x) →
            β)
          (@AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst))))))
        ((@Subtype.{v + 1} β fun (x : β) =>
            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
              (@Set.range.{v, v + 1} β
                (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                (@Subtype.val.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              x) →
          β)
        (fun
            (x :
              (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x) →
                β) =>
          @AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))
        (@EquivLike.toFunLike.{v + 1, v + 1, v + 1}
          (Equiv.{v + 1, v + 1}
            ((@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x) →
              β)
            (@AddMonoidHom.{v, v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              β
              (@AddZeroClass.toAddZero.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@AddMonoid.toAddZeroClass.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@SubNegMonoid.toAddMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@AddGroup.toSubNegMonoid.{v}
                      (FreeAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))
                      (@FreeAddGroup.instAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))))))
              (@AddZeroClass.toAddZero.{v} β
                (@AddMonoid.toAddZeroClass.{v} β
                  (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst))))))
          ((@Subtype.{v + 1} β fun (x : β) =>
              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                (@Set.range.{v, v + 1} β
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                  (@Subtype.val.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                x) →
            β)
          (@AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))
          (@Equiv.instEquivLike.{v + 1, v + 1}
            ((@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x) →
              β)
            (@AddMonoidHom.{v, v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              β
              (@AddZeroClass.toAddZero.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@AddMonoid.toAddZeroClass.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@SubNegMonoid.toAddMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@AddGroup.toSubNegMonoid.{v}
                      (FreeAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))
                      (@FreeAddGroup.instAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))))))
              (@AddZeroClass.toAddZero.{v} β
                (@AddMonoid.toAddZeroClass.{v} β
                  (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))))
        (@FreeAddGroup.lift.{v, v}
          (@Subtype.{v + 1} β fun (x : β) =>
            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
              (@Set.range.{v, v + 1} β
                (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                (@Subtype.val.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              x)
          β inst)
        (@Subtype.val.{v + 1} β fun (x : β) =>
          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
            (@Set.range.{v, v + 1} β
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
              (@Subtype.val.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            x))) :=
fun {β : Type v} [inst : AddGroup.{v} β] (s : Set.{v} β) =>
  @Eq.trans.{v + 1} (@AddSubgroup.{v} β inst) (@AddSubgroup.closure.{v} β inst s)
    (@AddSubgroup.closure.{v} β inst
      (@Set.range.{v, v + 1} β
        (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
        (@Subtype.val.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)))
    (@AddMonoidHom.range.{v, v}
      (FreeAddGroup.{v}
        (@Subtype.{v + 1} β fun (x : β) =>
          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
            (@Set.range.{v, v + 1} β
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
              (@Subtype.val.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            x))
      (@FreeAddGroup.instAddGroup.{v}
        (@Subtype.{v + 1} β fun (x : β) =>
          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
            (@Set.range.{v, v + 1} β
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
              (@Subtype.val.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            x))
      β inst
      (@DFunLike.coe.{v + 1, v + 1, v + 1}
        (Equiv.{v + 1, v + 1}
          ((@Subtype.{v + 1} β fun (x : β) =>
              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                (@Set.range.{v, v + 1} β
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                  (@Subtype.val.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                x) →
            β)
          (@AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst))))))
        ((@Subtype.{v + 1} β fun (x : β) =>
            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
              (@Set.range.{v, v + 1} β
                (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                (@Subtype.val.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              x) →
          β)
        (fun
            (x :
              (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x) →
                β) =>
          @AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))
        (@EquivLike.toFunLike.{v + 1, v + 1, v + 1}
          (Equiv.{v + 1, v + 1}
            ((@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x) →
              β)
            (@AddMonoidHom.{v, v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              β
              (@AddZeroClass.toAddZero.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@AddMonoid.toAddZeroClass.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@SubNegMonoid.toAddMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@AddGroup.toSubNegMonoid.{v}
                      (FreeAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))
                      (@FreeAddGroup.instAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))))))
              (@AddZeroClass.toAddZero.{v} β
                (@AddMonoid.toAddZeroClass.{v} β
                  (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst))))))
          ((@Subtype.{v + 1} β fun (x : β) =>
              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                (@Set.range.{v, v + 1} β
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                  (@Subtype.val.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                x) →
            β)
          (@AddMonoidHom.{v, v}
            (FreeAddGroup.{v}
              (@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x))
            β
            (@AddZeroClass.toAddZero.{v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              (@AddMonoid.toAddZeroClass.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@SubNegMonoid.toAddMonoid.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@AddGroup.toSubNegMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@FreeAddGroup.instAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))))))
            (@AddZeroClass.toAddZero.{v} β
              (@AddMonoid.toAddZeroClass.{v} β
                (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))
          (@Equiv.instEquivLike.{v + 1, v + 1}
            ((@Subtype.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                  (@Set.range.{v, v + 1} β
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                    (@Subtype.val.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                  x) →
              β)
            (@AddMonoidHom.{v, v}
              (FreeAddGroup.{v}
                (@Subtype.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                    (@Set.range.{v, v + 1} β
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                      (@Subtype.val.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                    x))
              β
              (@AddZeroClass.toAddZero.{v}
                (FreeAddGroup.{v}
                  (@Subtype.{v + 1} β fun (x : β) =>
                    @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                      (@Set.range.{v, v + 1} β
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                        (@Subtype.val.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                      x))
                (@AddMonoid.toAddZeroClass.{v}
                  (FreeAddGroup.{v}
                    (@Subtype.{v + 1} β fun (x : β) =>
                      @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                        (@Set.range.{v, v + 1} β
                          (@Subtype.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                          (@Subtype.val.{v + 1} β fun (x : β) =>
                            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                        x))
                  (@SubNegMonoid.toAddMonoid.{v}
                    (FreeAddGroup.{v}
                      (@Subtype.{v + 1} β fun (x : β) =>
                        @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                          (@Set.range.{v, v + 1} β
                            (@Subtype.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                            (@Subtype.val.{v + 1} β fun (x : β) =>
                              @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                          x))
                    (@AddGroup.toSubNegMonoid.{v}
                      (FreeAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))
                      (@FreeAddGroup.instAddGroup.{v}
                        (@Subtype.{v + 1} β fun (x : β) =>
                          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
                            (@Set.range.{v, v + 1} β
                              (@Subtype.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                              (@Subtype.val.{v + 1} β fun (x : β) =>
                                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
                            x))))))
              (@AddZeroClass.toAddZero.{v} β
                (@AddMonoid.toAddZeroClass.{v} β
                  (@SubNegMonoid.toAddMonoid.{v} β (@AddGroup.toSubNegMonoid.{v} β inst)))))))
        (@FreeAddGroup.lift.{v, v}
          (@Subtype.{v + 1} β fun (x : β) =>
            @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
              (@Set.range.{v, v + 1} β
                (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
                (@Subtype.val.{v + 1} β fun (x : β) =>
                  @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
              x)
          β inst)
        (@Subtype.val.{v + 1} β fun (x : β) =>
          @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β)
            (@Set.range.{v, v + 1} β
              (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
              (@Subtype.val.{v + 1} β fun (x : β) =>
                @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x))
            x)))
    (@Discovery.parent.{v} β inst s)
    (@FreeAddGroup.closure_eq_range.{v} β inst
      (@Set.range.{v, v + 1} β
        (@Subtype.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)
        (@Subtype.val.{v + 1} β fun (x : β) => @Membership.mem.{v, v} β (Set.{v} β) (@Set.instMembership.{v} β) s x)))

#print axioms Discovery.witness
