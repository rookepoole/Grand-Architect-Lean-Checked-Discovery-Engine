import Mathlib.GroupTheory.OreLocalization.Basic

theorem Discovery.parent.{u_1} : ∀ {R : Type u_1} [inst : AddMonoid.{u_1} R]
  {S : @AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)}
  [inst_1 : @AddOreLocalization.AddOreSet.{u_1} R inst S]
  (s s' :
    @Subtype.{u_1 + 1} R fun (x : R) =>
      @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
        (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
          (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
        S x),
  @Eq.{u_1 + 1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@instHAdd.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
        (@AddOreLocalization.instAdd.{u_1} R inst S inst_1))
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s)
        s')
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s')
        s))
    (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
      (@OfNat.ofNat.{u_1} R (nat_lit 0)
        (@Zero.toOfNat0.{u_1} R
          (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))))
      (@OfNat.ofNat.{u_1}
        (@Subtype.{u_1 + 1} R fun (x : R) =>
          @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
            (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
              (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
            S x)
        (nat_lit 0)
        (@Zero.toOfNat0.{u_1}
          (@Subtype.{u_1 + 1} R fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          (@AddSubmonoid.zero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst) S)))) :=
fun {R : Type u_1} [inst : AddMonoid.{u_1} R] {S : @AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)}
    [inst_1 : @AddOreLocalization.AddOreSet.{u_1} R inst S]
    (s s' :
      @Subtype.{u_1 + 1} R fun (x : R) =>
        @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
          (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
            (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
          S x) =>
  @Eq.trans.{u_1 + 1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@instHAdd.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
        (@AddOreLocalization.instAdd.{u_1} R inst S inst_1))
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s)
        s')
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s')
        s))
    (@OfNat.ofNat.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (nat_lit 0)
      (@Zero.toOfNat0.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
        (@AddOreLocalization.instZero.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
          (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))))))
    (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
      (@OfNat.ofNat.{u_1} R (nat_lit 0)
        (@Zero.toOfNat0.{u_1} R
          (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))))
      (@OfNat.ofNat.{u_1}
        (@Subtype.{u_1 + 1} R fun (x : R) =>
          @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
            (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
              (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
            S x)
        (nat_lit 0)
        (@Zero.toOfNat0.{u_1}
          (@Subtype.{u_1 + 1} R fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          (@AddSubmonoid.zero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst) S))))
    (@AddOreLocalization.add_neg.{u_1} R inst S inst_1 s s')
    (@AddOreLocalization.zero_def.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
      (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))))
theorem Discovery.witness.{u_1} : ∀ {R : Type u_1} [inst : AddMonoid.{u_1} R]
  {S : @AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)}
  [inst_1 : @AddOreLocalization.AddOreSet.{u_1} R inst S]
  (s s' :
    @Subtype.{u_1 + 1} R fun (x : R) =>
      @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
        (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
          (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
        S x),
  @Eq.{u_1 + 1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@instHAdd.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
        (@AddOreLocalization.instAdd.{u_1} R inst S inst_1))
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s)
        s')
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s')
        s))
    (@OfNat.ofNat.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (nat_lit 0)
      (@Zero.toOfNat0.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
        (@AddOreLocalization.instZero.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
          (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))))) :=
fun {R : Type u_1} [inst : AddMonoid.{u_1} R] {S : @AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)}
    [inst_1 : @AddOreLocalization.AddOreSet.{u_1} R inst S]
    (s s' :
      @Subtype.{u_1 + 1} R fun (x : R) =>
        @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
          (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
            (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
          S x) =>
  @Eq.trans.{u_1 + 1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
    (@HAdd.hAdd.{u_1, u_1, u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (@instHAdd.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
        (@AddOreLocalization.instAdd.{u_1} R inst S inst_1))
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s)
        s')
      (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
        (@Subtype.val.{u_1 + 1} R
          (fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          s')
        s))
    (@AddOreLocalization.oreSub.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
      (@OfNat.ofNat.{u_1} R (nat_lit 0)
        (@Zero.toOfNat0.{u_1} R
          (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))))
      (@OfNat.ofNat.{u_1}
        (@Subtype.{u_1 + 1} R fun (x : R) =>
          @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
            (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
              (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
            S x)
        (nat_lit 0)
        (@Zero.toOfNat0.{u_1}
          (@Subtype.{u_1 + 1} R fun (x : R) =>
            @Membership.mem.{u_1, u_1} R (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))
              (@SetLike.instMembership.{u_1, u_1} (@AddSubmonoid.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)) R
                (@AddSubmonoid.instSetLike.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))
              S x)
          (@AddSubmonoid.zero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst) S))))
    (@OfNat.ofNat.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
      (nat_lit 0)
      (@Zero.toOfNat0.{u_1} (@AddOreLocalization.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst))
        (@AddOreLocalization.instZero.{u_1, u_1} R inst S inst_1 R (@AddMonoid.toAddAction.{u_1} R inst)
          (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst))))))
    (@Discovery.parent.{u_1} R inst S inst_1 s s')
    (@AddOreLocalization.sub_eq_zero'.{u_1} R inst S inst_1
      (@OfNat.ofNat.{u_1} R (nat_lit 0)
        (@Zero.toOfNat0.{u_1} R
          (@AddZero.toZero.{u_1} R (@AddZeroClass.toAddZero.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst)))))
      (@AddSubmonoid.zero_mem.{u_1} R (@AddMonoid.toAddZeroClass.{u_1} R inst) S))

#print axioms Discovery.witness
