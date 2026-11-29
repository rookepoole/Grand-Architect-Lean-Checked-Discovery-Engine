import Mathlib.GroupTheory.Commensurable

theorem Discovery.parent.{u_1, u_2} : ∀ {G : Type u_1} {G' : Type u_2} [inst : Group.{u_1} G] [inst_1 : Group.{u_2} G']
  {H K : @Subgroup.{u_1} G inst}
  {f :
    @MonoidHom.{u_2, u_1} G' G
      (@MulOneClass.toMulOne.{u_2} G'
        (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
      (@MulOneClass.toMulOne.{u_1} G
        (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst))))}
  (hf :
    @Function.Surjective.{u_2 + 1, u_1 + 1} G' G
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
        (@MonoidHom.{u_2, u_1} G' G
          (@MulOneClass.toMulOne.{u_2} G'
            (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
          (@MulOneClass.toMulOne.{u_1} G
            (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
        G' (fun (x : G') => G)
        (@MonoidHom.instFunLike.{u_2, u_1} G' G
          (@MulOneClass.toMulOne.{u_2} G'
            (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
          (@MulOneClass.toMulOne.{u_1} G
            (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
        f)),
  Iff
    (@Subgroup.Commensurable.{u_2} G' inst_1 (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f H)
      (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f K))
    (@Subgroup.Commensurable.{u_1} G inst K H) :=
fun {G : Type u_1} {G' : Type u_2} [inst : Group.{u_1} G] [inst_1 : Group.{u_2} G'] {H K : @Subgroup.{u_1} G inst}
    {f :
      @MonoidHom.{u_2, u_1} G' G
        (@MulOneClass.toMulOne.{u_2} G'
          (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
        (@MulOneClass.toMulOne.{u_1} G
          (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst))))}
    (hf :
      @Function.Surjective.{u_2 + 1, u_1 + 1} G' G
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
          (@MonoidHom.{u_2, u_1} G' G
            (@MulOneClass.toMulOne.{u_2} G'
              (@Monoid.toMulOneClass.{u_2} G'
                (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
            (@MulOneClass.toMulOne.{u_1} G
              (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
          G' (fun (x : G') => G)
          (@MonoidHom.instFunLike.{u_2, u_1} G' G
            (@MulOneClass.toMulOne.{u_2} G'
              (@Monoid.toMulOneClass.{u_2} G'
                (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
            (@MulOneClass.toMulOne.{u_1} G
              (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
          f)) =>
  @Iff.trans
    (@Subgroup.Commensurable.{u_2} G' inst_1 (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f H)
      (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f K))
    (@Subgroup.Commensurable.{u_1} G inst H K) (@Subgroup.Commensurable.{u_1} G inst K H)
    (@Subgroup.Commensurable.comap_surjective_iff.{u_1, u_2} G G' inst inst_1 H K f hf)
    (@Subgroup.Commensurable.comm.{u_1} G inst H K)
theorem Discovery.witness.{u_1, u_2} : ∀ {G : Type u_1} {G' : Type u_2} [inst : Group.{u_1} G] [inst_1 : Group.{u_2} G']
  {H K : @Subgroup.{u_1} G inst}
  {f :
    @MonoidHom.{u_2, u_1} G' G
      (@MulOneClass.toMulOne.{u_2} G'
        (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
      (@MulOneClass.toMulOne.{u_1} G
        (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst))))}
  (hf :
    @Function.Surjective.{u_2 + 1, u_1 + 1} G' G
      (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
        (@MonoidHom.{u_2, u_1} G' G
          (@MulOneClass.toMulOne.{u_2} G'
            (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
          (@MulOneClass.toMulOne.{u_1} G
            (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
        G' (fun (x : G') => G)
        (@MonoidHom.instFunLike.{u_2, u_1} G' G
          (@MulOneClass.toMulOne.{u_2} G'
            (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
          (@MulOneClass.toMulOne.{u_1} G
            (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
        f)),
  Iff
    (@Subgroup.Commensurable.{u_2} G' inst_1 (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f H)
      (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f K))
    (@Subgroup.Commensurable.{u_1} G inst H K) :=
fun {G : Type u_1} {G' : Type u_2} [inst : Group.{u_1} G] [inst_1 : Group.{u_2} G'] {H K : @Subgroup.{u_1} G inst}
    {f :
      @MonoidHom.{u_2, u_1} G' G
        (@MulOneClass.toMulOne.{u_2} G'
          (@Monoid.toMulOneClass.{u_2} G' (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
        (@MulOneClass.toMulOne.{u_1} G
          (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst))))}
    (hf :
      @Function.Surjective.{u_2 + 1, u_1 + 1} G' G
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_1 + 1}
          (@MonoidHom.{u_2, u_1} G' G
            (@MulOneClass.toMulOne.{u_2} G'
              (@Monoid.toMulOneClass.{u_2} G'
                (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
            (@MulOneClass.toMulOne.{u_1} G
              (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
          G' (fun (x : G') => G)
          (@MonoidHom.instFunLike.{u_2, u_1} G' G
            (@MulOneClass.toMulOne.{u_2} G'
              (@Monoid.toMulOneClass.{u_2} G'
                (@DivInvMonoid.toMonoid.{u_2} G' (@Group.toDivInvMonoid.{u_2} G' inst_1))))
            (@MulOneClass.toMulOne.{u_1} G
              (@Monoid.toMulOneClass.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
          f)) =>
  @Iff.trans
    (@Subgroup.Commensurable.{u_2} G' inst_1 (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f H)
      (@Subgroup.comap.{u_2, u_1} G' inst_1 G inst f K))
    (@Subgroup.Commensurable.{u_1} G inst K H) (@Subgroup.Commensurable.{u_1} G inst H K)
    (@Discovery.parent.{u_1, u_2} G G' inst inst_1 H K f hf) (@Subgroup.Commensurable.comm.{u_1} G inst K H)

#print axioms Discovery.witness
