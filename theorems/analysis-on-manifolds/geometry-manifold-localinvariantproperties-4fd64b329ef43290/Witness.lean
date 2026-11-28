import Mathlib.Geometry.Manifold.LocalInvariantProperties

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {H : Type u_1} {M : Type u_2} {H' : Type u_3} {M' : Type u_4}
  [inst : TopologicalSpace.{u_1} H] [inst_1 : TopologicalSpace.{u_2} M]
  [inst_2 : @ChartedSpace.{u_1, u_2} H inst M inst_1] [inst_3 : TopologicalSpace.{u_3} H']
  [inst_4 : TopologicalSpace.{u_4} M'] [inst_5 : @ChartedSpace.{u_3, u_4} H' inst_3 M' inst_4]
  {P : (H → H') → Set.{u_1} H → H → Prop} {U : @TopologicalSpace.Opens.{u_4} M' inst_4}
  (f :
    M →
      @Subtype.{u_4 + 1} M' fun (x : M') =>
        @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
          (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
            (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
          U x)
  (s : Set.{u_2} M) (x : M),
  Iff
    (@ChartedSpace.LiftPropWithinAt.{u_1, u_2, u_3, u_4} H M H' M' inst inst_1 inst_2 inst_3 inst_4 inst_5 P
      (@Function.comp.{u_2 + 1, u_4 + 1, u_4 + 1} M
        (@Subtype.{u_4 + 1} M' fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        M'
        (@Subtype.val.{u_4 + 1} M' fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        f)
      s x)
    (And
      (@ContinuousWithinAt.{u_2, u_4} M
        (@Subtype.{u_4 + 1} M' fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        inst_1
        (@instTopologicalSpaceSubtype.{u_4} M'
          (fun (x : M') =>
            @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
              (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
              U x)
          inst_4)
        f s x)
      (P
        (@Function.comp.{u_1 + 1, u_4 + 1, u_3 + 1} H
          (@Subtype.{u_4 + 1} M' fun (x : M') =>
            @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
              (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
              U x)
          H'
          (@OpenPartialHomeomorph.toFun'.{u_4, u_3}
            (@Subtype.{u_4 + 1} M' fun (x : M') =>
              @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                  (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                U x)
            H'
            (@instTopologicalSpaceSubtype.{u_4} M'
              (fun (x : M') =>
                @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                  (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                    (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                  U x)
              inst_4)
            inst_3
            (@chartAt.{u_3, u_4} H' inst_3
              (@Subtype.{u_4 + 1} M' fun (x : M') =>
                @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                  (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                    (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                  U x)
              (@instTopologicalSpaceSubtype.{u_4} M'
                (fun (x : M') =>
                  @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                    (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                      (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                    U x)
                inst_4)
              (@TopologicalSpace.Opens.instChartedSpace.{u_3, u_4} H' M' inst_3 inst_4 inst_5 U) (f x)))
          (@Function.comp.{u_1 + 1, u_2 + 1, u_4 + 1} H M
            (@Subtype.{u_4 + 1} M' fun (x : M') =>
              @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                  (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                U x)
            f
            (@OpenPartialHomeomorph.toFun'.{u_1, u_2} H M inst inst_1
              (@OpenPartialHomeomorph.symm.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x)))))
        (@Set.preimage.{u_1, u_2} H M
          (@OpenPartialHomeomorph.toFun'.{u_1, u_2} H M inst inst_1
            (@OpenPartialHomeomorph.symm.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x)))
          s)
        (@OpenPartialHomeomorph.toFun'.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x) x))) :=
fun {H : Type u_1} {M : Type u_2} {H' : Type u_3} {M' : Type u_4} [inst : TopologicalSpace.{u_1} H]
    [inst_1 : TopologicalSpace.{u_2} M] [inst_2 : @ChartedSpace.{u_1, u_2} H inst M inst_1]
    [inst_3 : TopologicalSpace.{u_3} H'] [inst_4 : TopologicalSpace.{u_4} M']
    [inst_5 : @ChartedSpace.{u_3, u_4} H' inst_3 M' inst_4] {P : (H → H') → Set.{u_1} H → H → Prop}
    {U : @TopologicalSpace.Opens.{u_4} M' inst_4}
    (f :
      M →
        @Subtype.{u_4 + 1} M' fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
    (s : Set.{u_2} M) (x : M) =>
  @Iff.trans
    (@ChartedSpace.LiftPropWithinAt.{u_1, u_2, u_3, u_4} H M H' M' inst inst_1 inst_2 inst_3 inst_4 inst_5 P
      (@Function.comp.{u_2 + 1, u_4 + 1, u_4 + 1} M
        (@Subtype.{u_4 + 1} M' fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        M'
        (@Subtype.val.{u_4 + 1} M' fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        f)
      s x)
    (@ChartedSpace.LiftPropWithinAt.{u_1, u_2, u_3, u_4} H M H'
      (@Subtype.{u_4 + 1} M' fun (x : M') =>
        @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
          (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
            (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
          U x)
      inst inst_1 inst_2 inst_3
      (@instTopologicalSpaceSubtype.{u_4} M'
        (fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        inst_4)
      (@TopologicalSpace.Opens.instChartedSpace.{u_3, u_4} H' M' inst_3 inst_4 inst_5 U) P f s x)
    (And
      (@ContinuousWithinAt.{u_2, u_4} M
        (@Subtype.{u_4 + 1} M' fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        inst_1
        (@instTopologicalSpaceSubtype.{u_4} M'
          (fun (x : M') =>
            @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
              (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
              U x)
          inst_4)
        f s x)
      (P
        (@Function.comp.{u_1 + 1, u_4 + 1, u_3 + 1} H
          (@Subtype.{u_4 + 1} M' fun (x : M') =>
            @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
              (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
              U x)
          H'
          (@OpenPartialHomeomorph.toFun'.{u_4, u_3}
            (@Subtype.{u_4 + 1} M' fun (x : M') =>
              @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                  (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                U x)
            H'
            (@instTopologicalSpaceSubtype.{u_4} M'
              (fun (x : M') =>
                @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                  (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                    (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                  U x)
              inst_4)
            inst_3
            (@chartAt.{u_3, u_4} H' inst_3
              (@Subtype.{u_4 + 1} M' fun (x : M') =>
                @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                  (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                    (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                  U x)
              (@instTopologicalSpaceSubtype.{u_4} M'
                (fun (x : M') =>
                  @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                    (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                      (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                    U x)
                inst_4)
              (@TopologicalSpace.Opens.instChartedSpace.{u_3, u_4} H' M' inst_3 inst_4 inst_5 U) (f x)))
          (@Function.comp.{u_1 + 1, u_2 + 1, u_4 + 1} H M
            (@Subtype.{u_4 + 1} M' fun (x : M') =>
              @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
                (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
                  (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
                U x)
            f
            (@OpenPartialHomeomorph.toFun'.{u_1, u_2} H M inst inst_1
              (@OpenPartialHomeomorph.symm.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x)))))
        (@Set.preimage.{u_1, u_2} H M
          (@OpenPartialHomeomorph.toFun'.{u_1, u_2} H M inst inst_1
            (@OpenPartialHomeomorph.symm.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x)))
          s)
        (@OpenPartialHomeomorph.toFun'.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x) x)))
    (@ChartedSpace.liftPropWithinAt_subtypeVal_comp_iff.{u_1, u_2, u_3, u_4} H M H' M' inst inst_1 inst_2 inst_3 inst_4
      inst_5 P U f s x)
    (@ChartedSpace.liftPropWithinAt_iff'.{u_1, u_2, u_3, u_4} H M H'
      (@Subtype.{u_4 + 1} M' fun (x : M') =>
        @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
          (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
            (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
          U x)
      inst inst_1 inst_2 inst_3
      (@instTopologicalSpaceSubtype.{u_4} M'
        (fun (x : M') =>
          @Membership.mem.{u_4, u_4} M' (@TopologicalSpace.Opens.{u_4} M' inst_4)
            (@SetLike.instMembership.{u_4, u_4} (@TopologicalSpace.Opens.{u_4} M' inst_4) M'
              (@TopologicalSpace.Opens.instSetLike.{u_4} M' inst_4))
            U x)
        inst_4)
      (@TopologicalSpace.Opens.instChartedSpace.{u_3, u_4} H' M' inst_3 inst_4 inst_5 U) P f s x)

#print axioms Discovery.witness
