import Mathlib.Algebra.Exact.Basic

theorem Discovery.witness.{u_2, u_4, u_6} : ∀ {M : Type u_2} {N : Type u_4} {P : Type u_6} [inst : AddGroup.{u_2} M]
  [inst_1 : AddGroup.{u_4} N] [inst_2 : AddGroup.{u_6} P]
  {f :
    @AddMonoidHom.{u_2, u_4} M N
      (@AddZeroClass.toAddZero.{u_2} M
        (@AddMonoid.toAddZeroClass.{u_2} M (@SubNegMonoid.toAddMonoid.{u_2} M (@AddGroup.toSubNegMonoid.{u_2} M inst))))
      (@AddZeroClass.toAddZero.{u_4} N
        (@AddMonoid.toAddZeroClass.{u_4} N
          (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))}
  {g :
    @AddMonoidHom.{u_4, u_6} N P
      (@AddZeroClass.toAddZero.{u_4} N
        (@AddMonoid.toAddZeroClass.{u_4} N
          (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
      (@AddZeroClass.toAddZero.{u_6} P
        (@AddMonoid.toAddZeroClass.{u_6} P
          (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2))))},
  Iff
    (@Function.Exact.{u_2, u_4, u_6} M N P
      (@DFunLike.coe.{max (u_2 + 1) (u_4 + 1), u_2 + 1, u_4 + 1}
        (@AddMonoidHom.{u_2, u_4} M N
          (@AddZeroClass.toAddZero.{u_2} M
            (@AddMonoid.toAddZeroClass.{u_2} M
              (@SubNegMonoid.toAddMonoid.{u_2} M (@AddGroup.toSubNegMonoid.{u_2} M inst))))
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))))
        M (fun (x : M) => N)
        (@AddMonoidHom.instFunLike.{u_2, u_4} M N
          (@AddZeroClass.toAddZero.{u_2} M
            (@AddMonoid.toAddZeroClass.{u_2} M
              (@SubNegMonoid.toAddMonoid.{u_2} M (@AddGroup.toSubNegMonoid.{u_2} M inst))))
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))))
        f)
      (@DFunLike.coe.{max (u_4 + 1) (u_6 + 1), u_4 + 1, u_6 + 1}
        (@AddMonoidHom.{u_4, u_6} N P
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
          (@AddZeroClass.toAddZero.{u_6} P
            (@AddMonoid.toAddZeroClass.{u_6} P
              (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2)))))
        N (fun (x : N) => P)
        (@AddMonoidHom.instFunLike.{u_4, u_6} N P
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
          (@AddZeroClass.toAddZero.{u_6} P
            (@AddMonoid.toAddZeroClass.{u_6} P
              (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2)))))
        g)
      (@NegZeroClass.toZero.{u_6} P
        (@SubNegZeroMonoid.toNegZeroClass.{u_6} P
          (@SubtractionMonoid.toSubNegZeroMonoid.{u_6} P (@AddGroup.toSubtractionMonoid.{u_6} P inst_2)))))
    (@Eq.{u_4 + 1} (@AddSubgroup.{u_4} N inst_1)
      (@AddMonoidHom.ker.{u_4, u_6} N inst_1
        (@Subtype.{u_6 + 1} P fun (x : P) =>
          @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
            (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
              (@AddSubgroup.instSetLike.{u_6} P inst_2))
            (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
        (@AddMonoid.toAddZeroClass.{u_6}
          (@Subtype.{u_6 + 1} P fun (x : P) =>
            @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
              (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                (@AddSubgroup.instSetLike.{u_6} P inst_2))
              (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
          (@SubNegMonoid.toAddMonoid.{u_6}
            (@Subtype.{u_6 + 1} P fun (x : P) =>
              @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
                (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                  (@AddSubgroup.instSetLike.{u_6} P inst_2))
                (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
            (@AddGroup.toSubNegMonoid.{u_6}
              (@Subtype.{u_6 + 1} P fun (x : P) =>
                @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
                  (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                    (@AddSubgroup.instSetLike.{u_6} P inst_2))
                  (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
              (@AddSubgroup.toAddGroup.{u_6} P inst_2 (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g)))))
        (@AddMonoidHom.rangeRestrict.{u_4, u_6} N inst_1 P inst_2 g))
      (@AddMonoidHom.range.{u_4, u_4}
        (@Subtype.{u_4 + 1} N fun (x : N) =>
          @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
            (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
              (@AddSubgroup.instSetLike.{u_4} N inst_1))
            (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
        (@AddSubgroup.toAddGroup.{u_4} N inst_1 (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f)) N inst_1
        (@AddSubgroup.subtype.{u_4} N inst_1 (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f)))) :=
fun {M : Type u_2} {N : Type u_4} {P : Type u_6} [inst : AddGroup.{u_2} M] [inst_1 : AddGroup.{u_4} N]
    [inst_2 : AddGroup.{u_6} P]
    {f :
      @AddMonoidHom.{u_2, u_4} M N
        (@AddZeroClass.toAddZero.{u_2} M
          (@AddMonoid.toAddZeroClass.{u_2} M
            (@SubNegMonoid.toAddMonoid.{u_2} M (@AddGroup.toSubNegMonoid.{u_2} M inst))))
        (@AddZeroClass.toAddZero.{u_4} N
          (@AddMonoid.toAddZeroClass.{u_4} N
            (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))}
    {g :
      @AddMonoidHom.{u_4, u_6} N P
        (@AddZeroClass.toAddZero.{u_4} N
          (@AddMonoid.toAddZeroClass.{u_4} N
            (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
        (@AddZeroClass.toAddZero.{u_6} P
          (@AddMonoid.toAddZeroClass.{u_6} P
            (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2))))} =>
  @Iff.trans
    (@Function.Exact.{u_2, u_4, u_6} M N P
      (@DFunLike.coe.{max (u_2 + 1) (u_4 + 1), u_2 + 1, u_4 + 1}
        (@AddMonoidHom.{u_2, u_4} M N
          (@AddZeroClass.toAddZero.{u_2} M
            (@AddMonoid.toAddZeroClass.{u_2} M
              (@SubNegMonoid.toAddMonoid.{u_2} M (@AddGroup.toSubNegMonoid.{u_2} M inst))))
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))))
        M (fun (x : M) => N)
        (@AddMonoidHom.instFunLike.{u_2, u_4} M N
          (@AddZeroClass.toAddZero.{u_2} M
            (@AddMonoid.toAddZeroClass.{u_2} M
              (@SubNegMonoid.toAddMonoid.{u_2} M (@AddGroup.toSubNegMonoid.{u_2} M inst))))
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))))
        f)
      (@DFunLike.coe.{max (u_4 + 1) (u_6 + 1), u_4 + 1, u_6 + 1}
        (@AddMonoidHom.{u_4, u_6} N P
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
          (@AddZeroClass.toAddZero.{u_6} P
            (@AddMonoid.toAddZeroClass.{u_6} P
              (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2)))))
        N (fun (x : N) => P)
        (@AddMonoidHom.instFunLike.{u_4, u_6} N P
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
          (@AddZeroClass.toAddZero.{u_6} P
            (@AddMonoid.toAddZeroClass.{u_6} P
              (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2)))))
        g)
      (@NegZeroClass.toZero.{u_6} P
        (@SubNegZeroMonoid.toNegZeroClass.{u_6} P
          (@SubtractionMonoid.toSubNegZeroMonoid.{u_6} P (@AddGroup.toSubtractionMonoid.{u_6} P inst_2)))))
    (@Function.Exact.{u_4, u_4, u_6}
      (@Subtype.{u_4 + 1} N fun (x : N) =>
        @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
          (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N (@AddSubgroup.instSetLike.{u_4} N inst_1))
          (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
      N
      (@Subtype.{u_6 + 1} P fun (x : P) =>
        @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
          (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P (@AddSubgroup.instSetLike.{u_6} P inst_2))
          (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
      (@DFunLike.coe.{u_4 + 1, u_4 + 1, u_4 + 1}
        (@AddMonoidHom.{u_4, u_4}
          (@Subtype.{u_4 + 1} N fun (x : N) =>
            @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
              (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
                (@AddSubgroup.instSetLike.{u_4} N inst_1))
              (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
          N
          (@AddZeroClass.toAddZero.{u_4}
            (@Subtype.{u_4 + 1} N fun (x : N) =>
              @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
                (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
                  (@AddSubgroup.instSetLike.{u_4} N inst_1))
                (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
            (@AddSubmonoidClass.toAddZeroClass.{u_4, u_4} N
              (@AddMonoid.toAddZeroClass.{u_4} N
                (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))
              (@AddSubgroup.{u_4} N inst_1) (@AddSubgroup.instSetLike.{u_4} N inst_1)
              (@AddSubgroupClass.toAddSubmonoidClass.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
                (@AddGroup.toSubNegMonoid.{u_4} N inst_1) (@AddSubgroup.instSetLike.{u_4} N inst_1)
                (@AddSubgroup.instAddSubgroupClass.{u_4} N inst_1))
              (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f)))
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))))
        (@Subtype.{u_4 + 1} N fun (x : N) =>
          @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
            (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
              (@AddSubgroup.instSetLike.{u_4} N inst_1))
            (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
        (fun
            (x :
              @Subtype.{u_4 + 1} N fun (x : N) =>
                @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
                  (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
                    (@AddSubgroup.instSetLike.{u_4} N inst_1))
                  (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x) =>
          N)
        (@AddMonoidHom.instFunLike.{u_4, u_4}
          (@Subtype.{u_4 + 1} N fun (x : N) =>
            @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
              (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
                (@AddSubgroup.instSetLike.{u_4} N inst_1))
              (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
          N
          (@AddZeroClass.toAddZero.{u_4}
            (@Subtype.{u_4 + 1} N fun (x : N) =>
              @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
                (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
                  (@AddSubgroup.instSetLike.{u_4} N inst_1))
                (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
            (@AddSubmonoidClass.toAddZeroClass.{u_4, u_4} N
              (@AddMonoid.toAddZeroClass.{u_4} N
                (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))
              (@AddSubgroup.{u_4} N inst_1) (@AddSubgroup.instSetLike.{u_4} N inst_1)
              (@AddSubgroupClass.toAddSubmonoidClass.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
                (@AddGroup.toSubNegMonoid.{u_4} N inst_1) (@AddSubgroup.instSetLike.{u_4} N inst_1)
                (@AddSubgroup.instAddSubgroupClass.{u_4} N inst_1))
              (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f)))
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1)))))
        (@AddSubgroup.subtype.{u_4} N inst_1 (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f)))
      (@DFunLike.coe.{max (u_4 + 1) (u_6 + 1), u_4 + 1, u_6 + 1}
        (@AddMonoidHom.{u_4, u_6} N
          (@Subtype.{u_6 + 1} P fun (x : P) =>
            @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
              (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                (@AddSubgroup.instSetLike.{u_6} P inst_2))
              (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
          (@AddZeroClass.toAddZero.{u_6}
            (@Subtype.{u_6 + 1} P fun (x : P) =>
              @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
                (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                  (@AddSubgroup.instSetLike.{u_6} P inst_2))
                (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
            (@AddSubmonoidClass.toAddZeroClass.{u_6, u_6} P
              (@AddMonoid.toAddZeroClass.{u_6} P
                (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2)))
              (@AddSubgroup.{u_6} P inst_2) (@AddSubgroup.instSetLike.{u_6} P inst_2)
              (@AddSubgroupClass.toAddSubmonoidClass.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                (@AddGroup.toSubNegMonoid.{u_6} P inst_2) (@AddSubgroup.instSetLike.{u_6} P inst_2)
                (@AddSubgroup.instAddSubgroupClass.{u_6} P inst_2))
              (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g))))
        N
        (fun (x : N) =>
          @Subtype.{u_6 + 1} P fun (x : P) =>
            @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
              (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                (@AddSubgroup.instSetLike.{u_6} P inst_2))
              (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
        (@AddMonoidHom.instFunLike.{u_4, u_6} N
          (@Subtype.{u_6 + 1} P fun (x : P) =>
            @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
              (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                (@AddSubgroup.instSetLike.{u_6} P inst_2))
              (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
          (@AddZeroClass.toAddZero.{u_4} N
            (@AddMonoid.toAddZeroClass.{u_4} N
              (@SubNegMonoid.toAddMonoid.{u_4} N (@AddGroup.toSubNegMonoid.{u_4} N inst_1))))
          (@AddZeroClass.toAddZero.{u_6}
            (@Subtype.{u_6 + 1} P fun (x : P) =>
              @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
                (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                  (@AddSubgroup.instSetLike.{u_6} P inst_2))
                (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
            (@AddSubmonoidClass.toAddZeroClass.{u_6, u_6} P
              (@AddMonoid.toAddZeroClass.{u_6} P
                (@SubNegMonoid.toAddMonoid.{u_6} P (@AddGroup.toSubNegMonoid.{u_6} P inst_2)))
              (@AddSubgroup.{u_6} P inst_2) (@AddSubgroup.instSetLike.{u_6} P inst_2)
              (@AddSubgroupClass.toAddSubmonoidClass.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                (@AddGroup.toSubNegMonoid.{u_6} P inst_2) (@AddSubgroup.instSetLike.{u_6} P inst_2)
                (@AddSubgroup.instAddSubgroupClass.{u_6} P inst_2))
              (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g))))
        (@AddMonoidHom.rangeRestrict.{u_4, u_6} N inst_1 P inst_2 g))
      (@AddSubgroup.zero.{u_6} P inst_2 (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g)))
    (@Eq.{u_4 + 1} (@AddSubgroup.{u_4} N inst_1)
      (@AddMonoidHom.ker.{u_4, u_6} N inst_1
        (@Subtype.{u_6 + 1} P fun (x : P) =>
          @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
            (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
              (@AddSubgroup.instSetLike.{u_6} P inst_2))
            (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
        (@AddMonoid.toAddZeroClass.{u_6}
          (@Subtype.{u_6 + 1} P fun (x : P) =>
            @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
              (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                (@AddSubgroup.instSetLike.{u_6} P inst_2))
              (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
          (@SubNegMonoid.toAddMonoid.{u_6}
            (@Subtype.{u_6 + 1} P fun (x : P) =>
              @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
                (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                  (@AddSubgroup.instSetLike.{u_6} P inst_2))
                (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
            (@AddGroup.toSubNegMonoid.{u_6}
              (@Subtype.{u_6 + 1} P fun (x : P) =>
                @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
                  (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P
                    (@AddSubgroup.instSetLike.{u_6} P inst_2))
                  (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
              (@AddSubgroup.toAddGroup.{u_6} P inst_2 (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g)))))
        (@AddMonoidHom.rangeRestrict.{u_4, u_6} N inst_1 P inst_2 g))
      (@AddMonoidHom.range.{u_4, u_4}
        (@Subtype.{u_4 + 1} N fun (x : N) =>
          @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
            (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N
              (@AddSubgroup.instSetLike.{u_4} N inst_1))
            (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
        (@AddSubgroup.toAddGroup.{u_4} N inst_1 (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f)) N inst_1
        (@AddSubgroup.subtype.{u_4} N inst_1 (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f))))
    (@Function.Exact.iff_addMonoidHom_rangeRestrict.{u_2, u_4, u_6} M N P inst inst_1 inst_2 f g)
    (@AddMonoidHom.exact_iff.{u_4, u_4, u_6}
      (@Subtype.{u_4 + 1} N fun (x : N) =>
        @Membership.mem.{u_4, u_4} N (@AddSubgroup.{u_4} N inst_1)
          (@SetLike.instMembership.{u_4, u_4} (@AddSubgroup.{u_4} N inst_1) N (@AddSubgroup.instSetLike.{u_4} N inst_1))
          (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f) x)
      N
      (@Subtype.{u_6 + 1} P fun (x : P) =>
        @Membership.mem.{u_6, u_6} P (@AddSubgroup.{u_6} P inst_2)
          (@SetLike.instMembership.{u_6, u_6} (@AddSubgroup.{u_6} P inst_2) P (@AddSubgroup.instSetLike.{u_6} P inst_2))
          (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g) x)
      (@AddSubgroup.toAddGroup.{u_4} N inst_1 (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f)) inst_1
      (@AddSubgroup.toAddGroup.{u_6} P inst_2 (@AddMonoidHom.range.{u_4, u_6} N inst_1 P inst_2 g))
      (@AddSubgroup.subtype.{u_4} N inst_1 (@AddMonoidHom.range.{u_2, u_4} M inst N inst_1 f))
      (@AddMonoidHom.rangeRestrict.{u_4, u_6} N inst_1 P inst_2 g))

#print axioms Discovery.witness
