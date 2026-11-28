import Mathlib.Analysis.Normed.Group.Basic

theorem Discovery.witness.{u_4} : ∀ {E : Type u_4} [inst : SeminormedAddCommGroup.{u_4} E] {a b : E} {r : Real} {c : E},
  Iff
    (@Membership.mem.{u_4, u_4} E (Set.{u_4} E) (@Set.instMembership.{u_4} E)
      (@Metric.ball.{u_4} E (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E inst)
        (@HAdd.hAdd.{u_4, u_4, u_4} E E E
          (@instHAdd.{u_4} E
            (@AddZero.toAdd.{u_4} E
              (@AddZeroClass.toAddZero.{u_4} E
                (@AddMonoid.toAddZeroClass.{u_4} E
                  (@SubNegMonoid.toAddMonoid.{u_4} E
                    (@AddGroup.toSubNegMonoid.{u_4} E
                      (@AddCommGroup.toAddGroup.{u_4} E (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E inst))))))))
          b c)
        r)
      (@HAdd.hAdd.{u_4, u_4, u_4} E E E
        (@instHAdd.{u_4} E
          (@AddZero.toAdd.{u_4} E
            (@AddZeroClass.toAddZero.{u_4} E
              (@AddMonoid.toAddZeroClass.{u_4} E
                (@SubNegMonoid.toAddMonoid.{u_4} E
                  (@AddGroup.toSubNegMonoid.{u_4} E
                    (@AddCommGroup.toAddGroup.{u_4} E (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E inst))))))))
        a c))
    (@LT.lt.{0} Real Real.instLT
      (@Norm.norm.{u_4} E (@SeminormedAddCommGroup.toNorm.{u_4} E inst)
        (@HSub.hSub.{u_4, u_4, u_4} E E E
          (@instHSub.{u_4} E
            (@SubNegMonoid.toSub.{u_4} E
              (@AddGroup.toSubNegMonoid.{u_4} E
                (@AddCommGroup.toAddGroup.{u_4} E (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E inst)))))
          a b))
      r) :=
fun {E : Type u_4} [inst : SeminormedAddCommGroup.{u_4} E] {a b : E} {r : Real} {c : E} =>
  @Iff.trans
    (@Membership.mem.{u_4, u_4} E (Set.{u_4} E) (@Set.instMembership.{u_4} E)
      (@Metric.ball.{u_4} E (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E inst)
        (@HAdd.hAdd.{u_4, u_4, u_4} E E E
          (@instHAdd.{u_4} E
            (@AddZero.toAdd.{u_4} E
              (@AddZeroClass.toAddZero.{u_4} E
                (@AddMonoid.toAddZeroClass.{u_4} E
                  (@SubNegMonoid.toAddMonoid.{u_4} E
                    (@AddGroup.toSubNegMonoid.{u_4} E
                      (@AddCommGroup.toAddGroup.{u_4} E (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E inst))))))))
          b c)
        r)
      (@HAdd.hAdd.{u_4, u_4, u_4} E E E
        (@instHAdd.{u_4} E
          (@AddZero.toAdd.{u_4} E
            (@AddZeroClass.toAddZero.{u_4} E
              (@AddMonoid.toAddZeroClass.{u_4} E
                (@SubNegMonoid.toAddMonoid.{u_4} E
                  (@AddGroup.toSubNegMonoid.{u_4} E
                    (@AddCommGroup.toAddGroup.{u_4} E (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E inst))))))))
        a c))
    (@Membership.mem.{u_4, u_4} E (Set.{u_4} E) (@Set.instMembership.{u_4} E)
      (@Metric.ball.{u_4} E (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_4} E inst) b r) a)
    (@LT.lt.{0} Real Real.instLT
      (@Norm.norm.{u_4} E (@SeminormedAddCommGroup.toNorm.{u_4} E inst)
        (@HSub.hSub.{u_4, u_4, u_4} E E E
          (@instHSub.{u_4} E
            (@SubNegMonoid.toSub.{u_4} E
              (@AddGroup.toSubNegMonoid.{u_4} E
                (@AddCommGroup.toAddGroup.{u_4} E (@SeminormedAddCommGroup.toAddCommGroup.{u_4} E inst)))))
          a b))
      r)
    (@add_mem_ball_add_iff.{u_4} E inst a b r c) (@mem_ball_iff_norm.{u_4} E inst b a r)

#print axioms Discovery.witness
