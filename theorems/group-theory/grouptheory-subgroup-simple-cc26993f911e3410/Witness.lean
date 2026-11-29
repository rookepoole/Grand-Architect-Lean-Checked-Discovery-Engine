import Mathlib.GroupTheory.Subgroup.Simple

theorem Discovery.witness.{u_1, u_3} : ∀ {G : Type u_1} [inst : AddGroup.{u_1} G] {H : Type u_3}
  [inst_1 : AddGroup.{u_3} H]
  (e :
    @AddEquiv.{u_1, u_3} G H
      (@AddZero.toAdd.{u_1} G
        (@AddZeroClass.toAddZero.{u_1} G
          (@AddMonoid.toAddZeroClass.{u_1} G
            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))))
      (@AddZero.toAdd.{u_3} H
        (@AddZeroClass.toAddZero.{u_3} H
          (@AddMonoid.toAddZeroClass.{u_3} H
            (@SubNegMonoid.toAddMonoid.{u_3} H (@AddGroup.toSubNegMonoid.{u_3} H inst_1)))))),
  Iff (@IsSimpleAddGroup.{u_1} G inst)
    (And (Nontrivial.{u_3} H)
      (∀ (H_1 : @AddSubgroup.{u_3} H inst_1),
        @AddSubgroup.Normal.{u_3} H inst_1 H_1 →
          Or
            (@Eq.{u_3 + 1} (@AddSubgroup.{u_3} H inst_1) H_1
              (@Bot.bot.{u_3} (@AddSubgroup.{u_3} H inst_1) (@AddSubgroup.instBot.{u_3} H inst_1)))
            (@Eq.{u_3 + 1} (@AddSubgroup.{u_3} H inst_1) H_1
              (@Top.top.{u_3} (@AddSubgroup.{u_3} H inst_1) (@AddSubgroup.instTop.{u_3} H inst_1))))) :=
fun {G : Type u_1} [inst : AddGroup.{u_1} G] {H : Type u_3} [inst_1 : AddGroup.{u_3} H]
    (e :
      @AddEquiv.{u_1, u_3} G H
        (@AddZero.toAdd.{u_1} G
          (@AddZeroClass.toAddZero.{u_1} G
            (@AddMonoid.toAddZeroClass.{u_1} G
              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))))
        (@AddZero.toAdd.{u_3} H
          (@AddZeroClass.toAddZero.{u_3} H
            (@AddMonoid.toAddZeroClass.{u_3} H
              (@SubNegMonoid.toAddMonoid.{u_3} H (@AddGroup.toSubNegMonoid.{u_3} H inst_1)))))) =>
  @Iff.trans (@IsSimpleAddGroup.{u_1} G inst) (@IsSimpleAddGroup.{u_3} H inst_1)
    (And (Nontrivial.{u_3} H)
      (∀ (H_1 : @AddSubgroup.{u_3} H inst_1),
        @AddSubgroup.Normal.{u_3} H inst_1 H_1 →
          Or
            (@Eq.{u_3 + 1} (@AddSubgroup.{u_3} H inst_1) H_1
              (@Bot.bot.{u_3} (@AddSubgroup.{u_3} H inst_1) (@AddSubgroup.instBot.{u_3} H inst_1)))
            (@Eq.{u_3 + 1} (@AddSubgroup.{u_3} H inst_1) H_1
              (@Top.top.{u_3} (@AddSubgroup.{u_3} H inst_1) (@AddSubgroup.instTop.{u_3} H inst_1)))))
    (@AddEquiv.isSimpleAddGroup_congr.{u_1, u_3} G inst H inst_1 e) (@isSimpleAddGroup_iff.{u_3} H inst_1)

#print axioms Discovery.witness
