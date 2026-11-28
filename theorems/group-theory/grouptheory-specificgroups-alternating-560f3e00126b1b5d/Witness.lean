import Mathlib.GroupTheory.SpecificGroups.Alternating

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} [inst : Fintype.{u_1} α] [inst_1 : DecidableEq.{u_1 + 1} α]
  (s : Finset.{u_1} α)
  (g :
    @Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
        (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
        (@alternatingGroup.{u_1} α inst inst_1) x),
  @Eq.{u_1 + 1}
    (@Subgroup.{u_1}
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst inst_1) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst inst_1)))
    (@HSMul.hSMul.{u_1, u_1, u_1}
      (@MulAut.{u_1}
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@MulOne.toMul.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Monoid.toMulOneClass.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@DivInvMonoid.toMonoid.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Group.toDivInvMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                    (@alternatingGroup.{u_1} α inst inst_1))))))))
      (@Subgroup.{u_1}
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
          (@alternatingGroup.{u_1} α inst inst_1)))
      (@Subgroup.{u_1}
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
          (@alternatingGroup.{u_1} α inst inst_1)))
      (@instHSMul.{u_1, u_1}
        (@MulAut.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulOne.toMul.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOneClass.toMulOne.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@Monoid.toMulOneClass.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@DivInvMonoid.toMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Group.toDivInvMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                      (@alternatingGroup.{u_1} α inst inst_1))))))))
        (@Subgroup.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
            (@alternatingGroup.{u_1} α inst inst_1)))
        (@SemigroupAction.toSMul.{u_1, u_1}
          (@MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
          (@Subgroup.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
              (@alternatingGroup.{u_1} α inst inst_1)))
          (@Monoid.toSemigroup.{u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@DivInvMonoid.toMonoid.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@Group.toDivInvMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@MulAut.instGroup.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1)))))))))))
          (@MulAction.toSemigroupAction.{u_1, u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@Subgroup.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                (@alternatingGroup.{u_1} α inst inst_1)))
            (@DivInvMonoid.toMonoid.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@Group.toDivInvMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@MulAut.instGroup.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))))
            (@Subgroup.pointwiseMulAction.{u_1, u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                (@alternatingGroup.{u_1} α inst inst_1))
              (@DivInvMonoid.toMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@Group.toDivInvMonoid.{u_1}
                  (@MulAut.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))
                  (@MulAut.instGroup.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))))
              (@MulAut.applyMulDistribMulAction.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1)))))))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@MonoidHom.{u_1, u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Monoid.toMulOneClass.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@DivInvMonoid.toMonoid.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Group.toDivInvMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                    (@alternatingGroup.{u_1} α inst inst_1))))))
          (@MulOneClass.toMulOne.{u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@Monoid.toMulOneClass.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@DivInvMonoid.toMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@Group.toDivInvMonoid.{u_1}
                  (@MulAut.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))
                  (@MulAut.instGroup.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1)))))))))))))
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (fun
            (x :
              @Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x) =>
          @MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
        (@MonoidHom.instFunLike.{u_1, u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Monoid.toMulOneClass.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@DivInvMonoid.toMonoid.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Group.toDivInvMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                    (@alternatingGroup.{u_1} α inst inst_1))))))
          (@MulOneClass.toMulOne.{u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@Monoid.toMulOneClass.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@DivInvMonoid.toMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@Group.toDivInvMonoid.{u_1}
                  (@MulAut.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))
                  (@MulAut.instGroup.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1)))))))))))))
        (@MulAut.conj.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
            (@alternatingGroup.{u_1} α inst inst_1)))
        g)
      (@MonoidHom.range.{u_1, u_1}
        (@Subtype.{u_1 + 1}
          (Equiv.Perm.{u_1 + 1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
          fun
            (x :
              Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)) =>
          @Membership.mem.{u_1, u_1}
            (Equiv.Perm.{u_1 + 1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
            (@Subgroup.{u_1}
              (Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
              (@Equiv.Perm.permGroup.{u_1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1}
                (Equiv.Perm.{u_1 + 1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
                (@Equiv.Perm.permGroup.{u_1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)))
              (Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
              (@Subgroup.instSetLike.{u_1}
                (Equiv.Perm.{u_1 + 1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
                (@Equiv.Perm.permGroup.{u_1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))))
            (@alternatingGroup.{u_1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)
              (@Finset.Subtype.fintype.{u_1} α s)
              fun
                (a b :
                  @Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x) =>
              @Subtype.instDecidableEq.{u_1 + 1} α
                (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s)
                inst_1 a b)
            x)
        (@Subgroup.toGroup.{u_1}
          (Equiv.Perm.{u_1 + 1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
          (@Equiv.Perm.permGroup.{u_1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
          (@alternatingGroup.{u_1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)
            (@Finset.Subtype.fintype.{u_1} α s)
            fun
              (a b :
                @Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x) =>
            @Subtype.instDecidableEq.{u_1 + 1} α
              (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s)
              inst_1 a b))
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
          (@alternatingGroup.{u_1} α inst inst_1))
        (@alternatingGroup.ofSubtype.{u_1} α inst inst_1 s)))
    (@Subgroup.subgroupOf.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
      (@MonoidHom.range.{u_1, u_1}
        (Equiv.Perm.{u_1 + 1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x))
        (@Equiv.Perm.permGroup.{u_1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x))
        (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@Equiv.Perm.ofSubtype.{u_1} α
          (fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x)
          fun (a : α) =>
          @Finset.decidableMem.{u_1} α inst_1 a
            (@HSMul.hSMul.{u_1, u_1, u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (Finset.{u_1} α) (Finset.{u_1} α)
              (@instHSMul.{u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α)
                (@Finset.smulFinset.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  α inst_1
                  (@SemigroupAction.toSMul.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α
                    (@Monoid.toSemigroup.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1)))
                    (@MulAction.toSemigroupAction.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1))
                      (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                        (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))
              g s)))
      (@alternatingGroup.{u_1} α inst inst_1)) :=
fun {α : Type u_1} [inst : Fintype.{u_1} α] [inst_1 : DecidableEq.{u_1 + 1} α] (s : Finset.{u_1} α)
    (g :
      @Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst inst_1) x) =>
  @Eq.trans.{u_1 + 1}
    (@Subgroup.{u_1}
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst inst_1) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst inst_1)))
    (@HSMul.hSMul.{u_1, u_1, u_1}
      (@MulAut.{u_1}
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@MulOne.toMul.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Monoid.toMulOneClass.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@DivInvMonoid.toMonoid.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Group.toDivInvMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                    (@alternatingGroup.{u_1} α inst inst_1))))))))
      (@Subgroup.{u_1}
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
          (@alternatingGroup.{u_1} α inst inst_1)))
      (@Subgroup.{u_1}
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
          (@alternatingGroup.{u_1} α inst inst_1)))
      (@instHSMul.{u_1, u_1}
        (@MulAut.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulOne.toMul.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOneClass.toMulOne.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@Monoid.toMulOneClass.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@DivInvMonoid.toMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Group.toDivInvMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                      (@alternatingGroup.{u_1} α inst inst_1))))))))
        (@Subgroup.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
            (@alternatingGroup.{u_1} α inst inst_1)))
        (@SemigroupAction.toSMul.{u_1, u_1}
          (@MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
          (@Subgroup.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
              (@alternatingGroup.{u_1} α inst inst_1)))
          (@Monoid.toSemigroup.{u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@DivInvMonoid.toMonoid.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@Group.toDivInvMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@MulAut.instGroup.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1)))))))))))
          (@MulAction.toSemigroupAction.{u_1, u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@Subgroup.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                (@alternatingGroup.{u_1} α inst inst_1)))
            (@DivInvMonoid.toMonoid.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@Group.toDivInvMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@MulAut.instGroup.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))))
            (@Subgroup.pointwiseMulAction.{u_1, u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                (@alternatingGroup.{u_1} α inst inst_1))
              (@DivInvMonoid.toMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@Group.toDivInvMonoid.{u_1}
                  (@MulAut.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))
                  (@MulAut.instGroup.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))))
              (@MulAut.applyMulDistribMulAction.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1)))))))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@MonoidHom.{u_1, u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Monoid.toMulOneClass.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@DivInvMonoid.toMonoid.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Group.toDivInvMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                    (@alternatingGroup.{u_1} α inst inst_1))))))
          (@MulOneClass.toMulOne.{u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@Monoid.toMulOneClass.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@DivInvMonoid.toMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@Group.toDivInvMonoid.{u_1}
                  (@MulAut.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))
                  (@MulAut.instGroup.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1)))))))))))))
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (fun
            (x :
              @Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x) =>
          @MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
        (@MonoidHom.instFunLike.{u_1, u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@MulAut.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@MulOne.toMul.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOneClass.toMulOne.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Monoid.toMulOneClass.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@DivInvMonoid.toMonoid.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Group.toDivInvMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))))
          (@MulOneClass.toMulOne.{u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (@Monoid.toMulOneClass.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@DivInvMonoid.toMonoid.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@Group.toDivInvMonoid.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                    (@alternatingGroup.{u_1} α inst inst_1))))))
          (@MulOneClass.toMulOne.{u_1}
            (@MulAut.{u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (@MulOne.toMul.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOneClass.toMulOne.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@Monoid.toMulOneClass.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@DivInvMonoid.toMonoid.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Group.toDivInvMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))))
            (@Monoid.toMulOneClass.{u_1}
              (@MulAut.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@MulOne.toMul.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOneClass.toMulOne.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@Monoid.toMulOneClass.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@DivInvMonoid.toMonoid.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Group.toDivInvMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))))
              (@DivInvMonoid.toMonoid.{u_1}
                (@MulAut.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@MulOne.toMul.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOneClass.toMulOne.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@Monoid.toMulOneClass.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@DivInvMonoid.toMonoid.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@Group.toDivInvMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))))
                (@Group.toDivInvMonoid.{u_1}
                  (@MulAut.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))))
                  (@MulAut.instGroup.{u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (@MulOne.toMul.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@MulOneClass.toMulOne.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@Monoid.toMulOneClass.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@DivInvMonoid.toMonoid.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@Group.toDivInvMonoid.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1)))))))))))))
        (@MulAut.conj.{u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
            (@alternatingGroup.{u_1} α inst inst_1)))
        g)
      (@MonoidHom.range.{u_1, u_1}
        (@Subtype.{u_1 + 1}
          (Equiv.Perm.{u_1 + 1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
          fun
            (x :
              Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)) =>
          @Membership.mem.{u_1, u_1}
            (Equiv.Perm.{u_1 + 1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
            (@Subgroup.{u_1}
              (Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
              (@Equiv.Perm.permGroup.{u_1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1}
                (Equiv.Perm.{u_1 + 1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
                (@Equiv.Perm.permGroup.{u_1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)))
              (Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
              (@Subgroup.instSetLike.{u_1}
                (Equiv.Perm.{u_1 + 1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
                (@Equiv.Perm.permGroup.{u_1}
                  (@Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))))
            (@alternatingGroup.{u_1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)
              (@Finset.Subtype.fintype.{u_1} α s)
              fun
                (a b :
                  @Subtype.{u_1 + 1} α fun (x : α) =>
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x) =>
              @Subtype.instDecidableEq.{u_1 + 1} α
                (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s)
                inst_1 a b)
            x)
        (@Subgroup.toGroup.{u_1}
          (Equiv.Perm.{u_1 + 1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
          (@Equiv.Perm.permGroup.{u_1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x))
          (@alternatingGroup.{u_1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x)
            (@Finset.Subtype.fintype.{u_1} α s)
            fun
              (a b :
                @Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s x) =>
            @Subtype.instDecidableEq.{u_1 + 1} α
              (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) s)
              inst_1 a b))
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
          (@alternatingGroup.{u_1} α inst inst_1))
        (@alternatingGroup.ofSubtype.{u_1} α inst inst_1 s)))
    (@MonoidHom.range.{u_1, u_1}
      (@Subtype.{u_1 + 1}
        (Equiv.Perm.{u_1 + 1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x))
        fun
          (x :
            Equiv.Perm.{u_1 + 1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                  (@HSMul.hSMul.{u_1, u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α) (Finset.{u_1} α)
                    (@instHSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α)
                      (@Finset.smulFinset.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α inst_1
                        (@SemigroupAction.toSMul.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@Monoid.toSemigroup.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1)))
                          (@MulAction.toSemigroupAction.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1))
                            (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                              (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))
                    g s)
                  x)) =>
        @Membership.mem.{u_1, u_1}
          (Equiv.Perm.{u_1 + 1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                (@HSMul.hSMul.{u_1, u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α) (Finset.{u_1} α)
                  (@instHSMul.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α)
                    (@Finset.smulFinset.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α inst_1
                      (@SemigroupAction.toSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@Monoid.toSemigroup.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1)))
                        (@MulAction.toSemigroupAction.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1))
                          (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                            (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))
                  g s)
                x))
          (@Subgroup.{u_1}
            (Equiv.Perm.{u_1 + 1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                  (@HSMul.hSMul.{u_1, u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α) (Finset.{u_1} α)
                    (@instHSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α)
                      (@Finset.smulFinset.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α inst_1
                        (@SemigroupAction.toSMul.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@Monoid.toSemigroup.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1)))
                          (@MulAction.toSemigroupAction.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1))
                            (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                              (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))
                    g s)
                  x))
            (@Equiv.Perm.permGroup.{u_1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                  (@HSMul.hSMul.{u_1, u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α) (Finset.{u_1} α)
                    (@instHSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α)
                      (@Finset.smulFinset.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α inst_1
                        (@SemigroupAction.toSMul.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@Monoid.toSemigroup.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1)))
                          (@MulAction.toSemigroupAction.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1))
                            (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                              (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))
                    g s)
                  x)))
          (@SetLike.instMembership.{u_1, u_1}
            (@Subgroup.{u_1}
              (Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                    (@HSMul.hSMul.{u_1, u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α) (Finset.{u_1} α)
                      (@instHSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (Finset.{u_1} α)
                        (@Finset.smulFinset.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α inst_1
                          (@SemigroupAction.toSMul.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@Monoid.toSemigroup.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1)))
                            (@MulAction.toSemigroupAction.{u_1, u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              α
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1))
                              (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                                (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))
                      g s)
                    x))
              (@Equiv.Perm.permGroup.{u_1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                    (@HSMul.hSMul.{u_1, u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α) (Finset.{u_1} α)
                      (@instHSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (Finset.{u_1} α)
                        (@Finset.smulFinset.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α inst_1
                          (@SemigroupAction.toSMul.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@Monoid.toSemigroup.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1)))
                            (@MulAction.toSemigroupAction.{u_1, u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              α
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1))
                              (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                                (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))
                      g s)
                    x)))
            (Equiv.Perm.{u_1 + 1}
              (@Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                  (@HSMul.hSMul.{u_1, u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α) (Finset.{u_1} α)
                    (@instHSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α)
                      (@Finset.smulFinset.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α inst_1
                        (@SemigroupAction.toSMul.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@Monoid.toSemigroup.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1)))
                          (@MulAction.toSemigroupAction.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1))
                            (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                              (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))
                    g s)
                  x))
            (@Subgroup.instSetLike.{u_1}
              (Equiv.Perm.{u_1 + 1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                    (@HSMul.hSMul.{u_1, u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α) (Finset.{u_1} α)
                      (@instHSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (Finset.{u_1} α)
                        (@Finset.smulFinset.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α inst_1
                          (@SemigroupAction.toSMul.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@Monoid.toSemigroup.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1)))
                            (@MulAction.toSemigroupAction.{u_1, u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              α
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1))
                              (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                                (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))
                      g s)
                    x))
              (@Equiv.Perm.permGroup.{u_1}
                (@Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                    (@HSMul.hSMul.{u_1, u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α) (Finset.{u_1} α)
                      (@instHSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (Finset.{u_1} α)
                        (@Finset.smulFinset.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α inst_1
                          (@SemigroupAction.toSMul.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@Monoid.toSemigroup.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1)))
                            (@MulAction.toSemigroupAction.{u_1, u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              α
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1))
                              (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                                (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))
                      g s)
                    x))))
          (@alternatingGroup.{u_1}
            (@Subtype.{u_1 + 1} α fun (x : α) =>
              @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                (@HSMul.hSMul.{u_1, u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α) (Finset.{u_1} α)
                  (@instHSMul.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α)
                    (@Finset.smulFinset.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α inst_1
                      (@SemigroupAction.toSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@Monoid.toSemigroup.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1)))
                        (@MulAction.toSemigroupAction.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1))
                          (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                            (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))
                  g s)
                x)
            (@Finset.Subtype.fintype.{u_1} α
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s))
            fun
              (a b :
                @Subtype.{u_1 + 1} α fun (x : α) =>
                  @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                    (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                    (@HSMul.hSMul.{u_1, u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α) (Finset.{u_1} α)
                      (@instHSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (Finset.{u_1} α)
                        (@Finset.smulFinset.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α inst_1
                          (@SemigroupAction.toSMul.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@Monoid.toSemigroup.{u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1)))
                            (@MulAction.toSemigroupAction.{u_1, u_1}
                              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@SetLike.instMembership.{u_1, u_1}
                                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                    (Equiv.Perm.{u_1 + 1} α)
                                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                      (@Equiv.Perm.permGroup.{u_1} α)))
                                  (@alternatingGroup.{u_1} α inst inst_1) x)
                              α
                              (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1))
                              (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                                (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                                (@alternatingGroup.{u_1} α inst inst_1))))))
                      g s)
                    x) =>
            @Subtype.instDecidableEq.{u_1 + 1} α
              (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                (@HSMul.hSMul.{u_1, u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α) (Finset.{u_1} α)
                  (@instHSMul.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α)
                    (@Finset.smulFinset.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α inst_1
                      (@SemigroupAction.toSMul.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@Monoid.toSemigroup.{u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1)))
                        (@MulAction.toSemigroupAction.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1))
                          (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                            (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                            (@alternatingGroup.{u_1} α inst inst_1))))))
                  g s))
              inst_1 a b)
          x)
      (@Subgroup.toGroup.{u_1}
        (Equiv.Perm.{u_1 + 1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x))
        (@Equiv.Perm.permGroup.{u_1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x))
        (@alternatingGroup.{u_1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x)
          (@Finset.Subtype.fintype.{u_1} α
            (@HSMul.hSMul.{u_1, u_1, u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (Finset.{u_1} α) (Finset.{u_1} α)
              (@instHSMul.{u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α)
                (@Finset.smulFinset.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  α inst_1
                  (@SemigroupAction.toSMul.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α
                    (@Monoid.toSemigroup.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1)))
                    (@MulAction.toSemigroupAction.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1))
                      (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                        (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))
              g s))
          fun
            (a b :
              @Subtype.{u_1 + 1} α fun (x : α) =>
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
                  (@HSMul.hSMul.{u_1, u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    (Finset.{u_1} α) (Finset.{u_1} α)
                    (@instHSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (Finset.{u_1} α)
                      (@Finset.smulFinset.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α inst_1
                        (@SemigroupAction.toSMul.{u_1, u_1}
                          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SetLike.instMembership.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1) x)
                          α
                          (@Monoid.toSemigroup.{u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1)))
                          (@MulAction.toSemigroupAction.{u_1, u_1}
                            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@SetLike.instMembership.{u_1, u_1}
                                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                  (Equiv.Perm.{u_1 + 1} α)
                                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                    (@Equiv.Perm.permGroup.{u_1} α)))
                                (@alternatingGroup.{u_1} α inst inst_1) x)
                            α
                            (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (Equiv.Perm.{u_1 + 1} α)
                                (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                                (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                                  (@Equiv.Perm.permGroup.{u_1} α)))
                              (@alternatingGroup.{u_1} α inst inst_1))
                            (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                              (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                              (@alternatingGroup.{u_1} α inst inst_1))))))
                    g s)
                  x) =>
          @Subtype.instDecidableEq.{u_1 + 1} α
            (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s))
            inst_1 a b))
      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
          (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
          (@alternatingGroup.{u_1} α inst inst_1) x)
      (@Subgroup.toGroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@alternatingGroup.{u_1} α inst inst_1))
      (@alternatingGroup.ofSubtype.{u_1} α inst inst_1
        (@HSMul.hSMul.{u_1, u_1, u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (Finset.{u_1} α) (Finset.{u_1} α)
          (@instHSMul.{u_1, u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            (Finset.{u_1} α)
            (@Finset.smulFinset.{u_1, u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              α inst_1
              (@SemigroupAction.toSMul.{u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                α
                (@Monoid.toSemigroup.{u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1)))
                (@MulAction.toSemigroupAction.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  α
                  (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1))
                  (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                    (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                    (@alternatingGroup.{u_1} α inst inst_1))))))
          g s)))
    (@Subgroup.subgroupOf.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
      (@MonoidHom.range.{u_1, u_1}
        (Equiv.Perm.{u_1 + 1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x))
        (@Equiv.Perm.permGroup.{u_1}
          (@Subtype.{u_1 + 1} α fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x))
        (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)
        (@Equiv.Perm.ofSubtype.{u_1} α
          (fun (x : α) =>
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@HSMul.hSMul.{u_1, u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α) (Finset.{u_1} α)
                (@instHSMul.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  (Finset.{u_1} α)
                  (@Finset.smulFinset.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α inst_1
                    (@SemigroupAction.toSMul.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@Monoid.toSemigroup.{u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1)))
                      (@MulAction.toSemigroupAction.{u_1, u_1}
                        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@SetLike.instMembership.{u_1, u_1}
                              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                              (Equiv.Perm.{u_1 + 1} α)
                              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                            (@alternatingGroup.{u_1} α inst inst_1) x)
                        α
                        (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α)
                              (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1))
                        (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                          (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                          (@alternatingGroup.{u_1} α inst inst_1))))))
                g s)
              x)
          fun (a : α) =>
          @Finset.decidableMem.{u_1} α inst_1 a
            (@HSMul.hSMul.{u_1, u_1, u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              (Finset.{u_1} α) (Finset.{u_1} α)
              (@instHSMul.{u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (Finset.{u_1} α)
                (@Finset.smulFinset.{u_1, u_1}
                  (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                    @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (@SetLike.instMembership.{u_1, u_1}
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                      (@alternatingGroup.{u_1} α inst inst_1) x)
                  α inst_1
                  (@SemigroupAction.toSMul.{u_1, u_1}
                    (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                      @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SetLike.instMembership.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1) x)
                    α
                    (@Monoid.toSemigroup.{u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1)))
                    (@MulAction.toSemigroupAction.{u_1, u_1}
                      (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                        @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@SetLike.instMembership.{u_1, u_1}
                            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                            (Equiv.Perm.{u_1 + 1} α)
                            (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                          (@alternatingGroup.{u_1} α inst inst_1) x)
                      α
                      (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                        (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                        (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                          (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (Equiv.Perm.{u_1 + 1} α)
                          (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                          (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                        (@alternatingGroup.{u_1} α inst inst_1))
                      (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α
                        (@Equiv.Perm.permGroup.{u_1} α) (Equiv.Perm.applyMulAction.{u_1} α)
                        (@alternatingGroup.{u_1} α inst inst_1))))))
              g s)))
      (@alternatingGroup.{u_1} α inst inst_1))
    (@alternatingGroup.conj_smul_range_ofSubtype.{u_1} α inst inst_1 s g)
    (@alternatingGroup.range_ofSubtype.{u_1} α inst inst_1
      (@HSMul.hSMul.{u_1, u_1, u_1}
        (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
          @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
            (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
            (@SetLike.instMembership.{u_1, u_1}
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
            (@alternatingGroup.{u_1} α inst inst_1) x)
        (Finset.{u_1} α) (Finset.{u_1} α)
        (@instHSMul.{u_1, u_1}
          (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
            @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
              (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
              (@SetLike.instMembership.{u_1, u_1}
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
              (@alternatingGroup.{u_1} α inst inst_1) x)
          (Finset.{u_1} α)
          (@Finset.smulFinset.{u_1, u_1}
            (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
              @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                (@alternatingGroup.{u_1} α inst inst_1) x)
            α inst_1
            (@SemigroupAction.toSMul.{u_1, u_1}
              (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SetLike.instMembership.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1) x)
              α
              (@Monoid.toSemigroup.{u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1)))
              (@MulAction.toSemigroupAction.{u_1, u_1}
                (@Subtype.{u_1 + 1} (Equiv.Perm.{u_1 + 1} α) fun (x : Equiv.Perm.{u_1 + 1} α) =>
                  @Membership.mem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@SetLike.instMembership.{u_1, u_1}
                      (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                      (Equiv.Perm.{u_1 + 1} α)
                      (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                    (@alternatingGroup.{u_1} α inst inst_1) x)
                α
                (@SubmonoidClass.toMonoid.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α)
                  (@DivInvMonoid.toMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                  (@SubgroupClass.toSubmonoidClass.{u_1, u_1}
                    (@Subgroup.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)) (Equiv.Perm.{u_1 + 1} α)
                    (@Group.toDivInvMonoid.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSetLike.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α))
                    (@Subgroup.instSubgroupClass.{u_1} (Equiv.Perm.{u_1 + 1} α) (@Equiv.Perm.permGroup.{u_1} α)))
                  (@alternatingGroup.{u_1} α inst inst_1))
                (@Subgroup.instMulActionSubtypeMem.{u_1, u_1} (Equiv.Perm.{u_1 + 1} α) α (@Equiv.Perm.permGroup.{u_1} α)
                  (Equiv.Perm.applyMulAction.{u_1} α) (@alternatingGroup.{u_1} α inst inst_1))))))
        g s))

#print axioms Discovery.witness
