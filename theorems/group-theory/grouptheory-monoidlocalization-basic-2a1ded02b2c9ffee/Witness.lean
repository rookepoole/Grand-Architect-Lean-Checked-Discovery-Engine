import Mathlib.GroupTheory.MonoidLocalization.Basic

theorem Discovery.parent.{u_1} : ∀ {M : Type u_1} [inst : AddCommMonoid.{u_1} M]
  {S : @AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))} (a c : M)
  (b d :
    @Subtype.{u_1 + 1} M fun (x : M) =>
      @Membership.mem.{u_1, u_1} M
        (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
        (@SetLike.instMembership.{u_1, u_1}
          (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
          (@AddSubmonoid.instSetLike.{u_1} M
            (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
        S x),
  @Eq.{u_1 + 1} (@AddLocalization.{u_1} M inst S)
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddLocalization.{u_1} M inst S) (@AddLocalization.{u_1} M inst S)
      (@AddLocalization.{u_1} M inst S)
      (@instHAdd.{u_1} (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAdd.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst) S
          (@AddOreLocalization.addOreSetComm.{u_1} M inst S)))
      (@AddLocalization.mk.{u_1} M inst S a b) (@AddLocalization.mk.{u_1} M inst S c d))
    (@AddSubmonoid.LocalizationMap.mk'.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
      (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
      (@AddLocalization.addMonoidOf.{u_1} M inst S)
      (@HAdd.hAdd.{u_1, u_1, u_1} M M M
        (@instHAdd.{u_1} M
          (@AddZero.toAdd.{u_1} M
            (@AddZeroClass.toAddZero.{u_1} M
              (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))))
        a c)
      (@HAdd.hAdd.{u_1, u_1, u_1}
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@instHAdd.{u_1}
          (@Subtype.{u_1 + 1} M fun (x : M) =>
            @Membership.mem.{u_1, u_1} M
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
              (@SetLike.instMembership.{u_1, u_1}
                (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
                (@AddSubmonoid.instSetLike.{u_1} M
                  (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
              S x)
          (@AddSubmonoid.add.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)) S))
        b d)) :=
fun {M : Type u_1} [inst : AddCommMonoid.{u_1} M]
    {S : @AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))} (a c : M)
    (b d :
      @Subtype.{u_1 + 1} M fun (x : M) =>
        @Membership.mem.{u_1, u_1} M
          (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
          (@SetLike.instMembership.{u_1, u_1}
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
            (@AddSubmonoid.instSetLike.{u_1} M
              (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
          S x) =>
  @Eq.trans.{u_1 + 1} (@AddLocalization.{u_1} M inst S)
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddLocalization.{u_1} M inst S) (@AddLocalization.{u_1} M inst S)
      (@AddLocalization.{u_1} M inst S)
      (@instHAdd.{u_1} (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAdd.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst) S
          (@AddOreLocalization.addOreSetComm.{u_1} M inst S)))
      (@AddLocalization.mk.{u_1} M inst S a b) (@AddLocalization.mk.{u_1} M inst S c d))
    (@AddLocalization.mk.{u_1} M inst S
      (@HAdd.hAdd.{u_1, u_1, u_1} M M M
        (@instHAdd.{u_1} M
          (@AddZero.toAdd.{u_1} M
            (@AddZeroClass.toAddZero.{u_1} M
              (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))))
        a c)
      (@HAdd.hAdd.{u_1, u_1, u_1}
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@instHAdd.{u_1}
          (@Subtype.{u_1 + 1} M fun (x : M) =>
            @Membership.mem.{u_1, u_1} M
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
              (@SetLike.instMembership.{u_1, u_1}
                (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
                (@AddSubmonoid.instSetLike.{u_1} M
                  (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
              S x)
          (@AddSubmonoid.add.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)) S))
        b d))
    (@AddSubmonoid.LocalizationMap.mk'.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
      (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
      (@AddLocalization.addMonoidOf.{u_1} M inst S)
      (@HAdd.hAdd.{u_1, u_1, u_1} M M M
        (@instHAdd.{u_1} M
          (@AddZero.toAdd.{u_1} M
            (@AddZeroClass.toAddZero.{u_1} M
              (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))))
        a c)
      (@HAdd.hAdd.{u_1, u_1, u_1}
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@instHAdd.{u_1}
          (@Subtype.{u_1 + 1} M fun (x : M) =>
            @Membership.mem.{u_1, u_1} M
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
              (@SetLike.instMembership.{u_1, u_1}
                (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
                (@AddSubmonoid.instSetLike.{u_1} M
                  (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
              S x)
          (@AddSubmonoid.add.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)) S))
        b d))
    (@AddLocalization.mk_add.{u_1} M inst S a c b d)
    (@AddLocalization.mk_eq_addMonoidOf_mk'_apply.{u_1} M inst S
      (@HAdd.hAdd.{u_1, u_1, u_1} M M M
        (@instHAdd.{u_1} M
          (@AddZero.toAdd.{u_1} M
            (@AddZeroClass.toAddZero.{u_1} M
              (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))))
        a c)
      (@HAdd.hAdd.{u_1, u_1, u_1}
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@instHAdd.{u_1}
          (@Subtype.{u_1 + 1} M fun (x : M) =>
            @Membership.mem.{u_1, u_1} M
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
              (@SetLike.instMembership.{u_1, u_1}
                (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
                (@AddSubmonoid.instSetLike.{u_1} M
                  (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
              S x)
          (@AddSubmonoid.add.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)) S))
        b d))
theorem Discovery.witness.{u_1} : ∀ {M : Type u_1} [inst : AddCommMonoid.{u_1} M]
  {S : @AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))} (a c : M)
  (b d :
    @Subtype.{u_1 + 1} M fun (x : M) =>
      @Membership.mem.{u_1, u_1} M
        (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
        (@SetLike.instMembership.{u_1, u_1}
          (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
          (@AddSubmonoid.instSetLike.{u_1} M
            (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
        S x),
  @Eq.{u_1 + 1} (@AddLocalization.{u_1} M inst S)
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddLocalization.{u_1} M inst S) (@AddLocalization.{u_1} M inst S)
      (@AddLocalization.{u_1} M inst S)
      (@instHAdd.{u_1} (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAdd.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst) S
          (@AddOreLocalization.addOreSetComm.{u_1} M inst S)))
      (@AddLocalization.mk.{u_1} M inst S a b) (@AddLocalization.mk.{u_1} M inst S c d))
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddLocalization.{u_1} M inst S) (@AddLocalization.{u_1} M inst S)
      (@AddLocalization.{u_1} M inst S)
      (@instHAdd.{u_1} (@AddLocalization.{u_1} M inst S)
        (@AddZero.toAdd.{u_1} (@AddLocalization.{u_1} M inst S)
          (@AddZeroClass.toAddZero.{u_1} (@AddLocalization.{u_1} M inst S)
            (@AddMonoid.toAddZeroClass.{u_1} (@AddLocalization.{u_1} M inst S)
              (@AddCommMonoid.toAddMonoid.{u_1} (@AddLocalization.{u_1} M inst S)
                (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S
                  (@AddOreLocalization.addOreSetComm.{u_1} M inst S)))))))
      (@AddSubmonoid.LocalizationMap.mk'.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
        (@AddLocalization.addMonoidOf.{u_1} M inst S) a b)
      (@AddSubmonoid.LocalizationMap.mk'.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
        (@AddLocalization.addMonoidOf.{u_1} M inst S) c d)) :=
fun {M : Type u_1} [inst : AddCommMonoid.{u_1} M]
    {S : @AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))} (a c : M)
    (b d :
      @Subtype.{u_1 + 1} M fun (x : M) =>
        @Membership.mem.{u_1, u_1} M
          (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
          (@SetLike.instMembership.{u_1, u_1}
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
            (@AddSubmonoid.instSetLike.{u_1} M
              (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
          S x) =>
  @Eq.trans.{u_1 + 1} (@AddLocalization.{u_1} M inst S)
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddLocalization.{u_1} M inst S) (@AddLocalization.{u_1} M inst S)
      (@AddLocalization.{u_1} M inst S)
      (@instHAdd.{u_1} (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAdd.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst) S
          (@AddOreLocalization.addOreSetComm.{u_1} M inst S)))
      (@AddLocalization.mk.{u_1} M inst S a b) (@AddLocalization.mk.{u_1} M inst S c d))
    (@AddSubmonoid.LocalizationMap.mk'.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
      (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
      (@AddLocalization.addMonoidOf.{u_1} M inst S)
      (@HAdd.hAdd.{u_1, u_1, u_1} M M M
        (@instHAdd.{u_1} M
          (@AddZero.toAdd.{u_1} M
            (@AddZeroClass.toAddZero.{u_1} M
              (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))))
        a c)
      (@HAdd.hAdd.{u_1, u_1, u_1}
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@Subtype.{u_1 + 1} M fun (x : M) =>
          @Membership.mem.{u_1, u_1} M
            (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
            (@SetLike.instMembership.{u_1, u_1}
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
              (@AddSubmonoid.instSetLike.{u_1} M
                (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
            S x)
        (@instHAdd.{u_1}
          (@Subtype.{u_1 + 1} M fun (x : M) =>
            @Membership.mem.{u_1, u_1} M
              (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)))
              (@SetLike.instMembership.{u_1, u_1}
                (@AddSubmonoid.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))) M
                (@AddSubmonoid.instSetLike.{u_1} M
                  (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst))))
              S x)
          (@AddSubmonoid.add.{u_1} M (@AddMonoid.toAddZeroClass.{u_1} M (@AddCommMonoid.toAddMonoid.{u_1} M inst)) S))
        b d))
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddLocalization.{u_1} M inst S) (@AddLocalization.{u_1} M inst S)
      (@AddLocalization.{u_1} M inst S)
      (@instHAdd.{u_1} (@AddLocalization.{u_1} M inst S)
        (@AddZero.toAdd.{u_1} (@AddLocalization.{u_1} M inst S)
          (@AddZeroClass.toAddZero.{u_1} (@AddLocalization.{u_1} M inst S)
            (@AddMonoid.toAddZeroClass.{u_1} (@AddLocalization.{u_1} M inst S)
              (@AddCommMonoid.toAddMonoid.{u_1} (@AddLocalization.{u_1} M inst S)
                (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S
                  (@AddOreLocalization.addOreSetComm.{u_1} M inst S)))))))
      (@AddSubmonoid.LocalizationMap.mk'.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
        (@AddLocalization.addMonoidOf.{u_1} M inst S) a b)
      (@AddSubmonoid.LocalizationMap.mk'.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
        (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
        (@AddLocalization.addMonoidOf.{u_1} M inst S) c d))
    (@Discovery.parent.{u_1} M inst S a c b d)
    (@AddSubmonoid.LocalizationMap.mk'_add.{u_1, u_1} M inst S (@AddLocalization.{u_1} M inst S)
      (@AddOreLocalization.instAddCommMonoid.{u_1} M inst S (@AddOreLocalization.addOreSetComm.{u_1} M inst S))
      (@AddLocalization.addMonoidOf.{u_1} M inst S) a c b d)

#print axioms Discovery.witness
