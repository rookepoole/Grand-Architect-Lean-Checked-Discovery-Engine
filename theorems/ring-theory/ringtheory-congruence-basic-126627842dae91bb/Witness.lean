import Mathlib.RingTheory.Congruence.Basic

theorem Discovery.witness.{u_5, u_6} : ∀ {R : Type u_5} {R' : Type u_6} [inst : NonAssocSemiring.{u_5} R]
  [inst_1 : NonAssocSemiring.{u_6} R'] (r : R' → R' → Prop)
  (f :
    @RingEquiv.{u_5, u_6} R R'
      (@Distrib.toMul.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toMul.{u_6} R'
        (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R' (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
      (@Distrib.toAdd.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toAdd.{u_6} R'
        (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
          (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))),
  @Eq.{u_5 + 1}
    (@RingCon.{u_5} R
      (@Distrib.toAdd.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toMul.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
    (@RingCon.comap.{u_5, u_6, max u_5 u_6} R R'
      (@RingEquiv.{u_5, u_6} R R'
        (@Distrib.toMul.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toMul.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toAdd.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
      (@Distrib.toAdd.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toAdd.{u_6} R'
        (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R' (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
      (@EquivLike.toFunLike.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
        (@RingEquiv.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        R R'
        (@RingEquiv.instEquivLike.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
      (@AddEquivClass.toAddHomClass.{max u_5 u_6, u_5, u_6}
        (@RingEquiv.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        R R'
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toAdd.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        (@RingEquiv.instEquivLike.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        (@RingEquivClass.toAddEquivClass.{max u_5 u_6, u_5, u_6}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@RingEquiv.instEquivLike.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          (@RingEquiv.instRingEquivClass.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))))
      (@Distrib.toMul.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toMul.{u_6} R'
        (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R' (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
      (@NonUnitalRingHomClass.toMulHomClass.{max u_5 u_6, u_5, u_6}
        (@RingEquiv.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        R R' (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)
        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)
        (@EquivLike.toFunLike.{(max u_5 u_6) + 1, u_5 + 1, u_6 + 1}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R R'
          (@RingEquiv.instEquivLike.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
        (@RingEquivClass.toNonUnitalRingHomClass.{max u_5 u_6, u_5, u_6}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R R'
          (@RingEquiv.instEquivLike.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)
          (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)
          (@RingEquiv.instRingEquivClass.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))))
      (@ringConGen.{u_6} R'
        (@Distrib.toAdd.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        (@Distrib.toMul.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        r)
      f)
    (@InfSet.sInf.{u_5}
      (@RingCon.{u_5} R
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toMul.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
      (@RingCon.instInfSet.{u_5} R
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toMul.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
      (@Set.ofPred.{u_5}
        (@RingCon.{u_5} R
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
        fun
          (s :
            @RingCon.{u_5} R
              (@Distrib.toAdd.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toMul.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))) =>
        ∀ (x y : R),
          @Function.onFun.{u_5 + 1, u_6 + 1, 1} R R' Prop r
              (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
                (@RingEquiv.{u_5, u_6} R R'
                  (@Distrib.toMul.{u_5} R
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                  (@Distrib.toMul.{u_6} R'
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
                  (@Distrib.toAdd.{u_5} R
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                  (@Distrib.toAdd.{u_6} R'
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
                R (fun (x : R) => R')
                (@EquivLike.toFunLike.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
                  (@RingEquiv.{u_5, u_6} R R'
                    (@Distrib.toMul.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toMul.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
                    (@Distrib.toAdd.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toAdd.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
                  R R'
                  (@RingEquiv.instEquivLike.{u_5, u_6} R R'
                    (@Distrib.toMul.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toMul.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
                    (@Distrib.toAdd.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toAdd.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
                f)
              x y →
            @DFunLike.coe.{u_5 + 1, u_5 + 1, u_5 + 1}
              (@RingCon.{u_5} R
                (@Distrib.toAdd.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                (@Distrib.toMul.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
              R (fun (x : R) => R → Prop)
              (@RingCon.instFunLikeForallProp.{u_5} R
                (@Distrib.toAdd.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                (@Distrib.toMul.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
              s x y)) :=
fun {R : Type u_5} {R' : Type u_6} [inst : NonAssocSemiring.{u_5} R] [inst_1 : NonAssocSemiring.{u_6} R']
    (r : R' → R' → Prop)
    (f :
      @RingEquiv.{u_5, u_6} R R'
        (@Distrib.toMul.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toMul.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toAdd.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))) =>
  @Eq.trans.{u_5 + 1}
    (@RingCon.{u_5} R
      (@Distrib.toAdd.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toMul.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
    (@RingCon.comap.{u_5, u_6, max u_5 u_6} R R'
      (@RingEquiv.{u_5, u_6} R R'
        (@Distrib.toMul.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toMul.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toAdd.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
      (@Distrib.toAdd.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toAdd.{u_6} R'
        (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R' (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
      (@EquivLike.toFunLike.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
        (@RingEquiv.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        R R'
        (@RingEquiv.instEquivLike.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
      (@AddEquivClass.toAddHomClass.{max u_5 u_6, u_5, u_6}
        (@RingEquiv.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        R R'
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toAdd.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        (@RingEquiv.instEquivLike.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        (@RingEquivClass.toAddEquivClass.{max u_5 u_6, u_5, u_6}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@RingEquiv.instEquivLike.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          (@RingEquiv.instRingEquivClass.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))))
      (@Distrib.toMul.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toMul.{u_6} R'
        (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R' (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
      (@NonUnitalRingHomClass.toMulHomClass.{max u_5 u_6, u_5, u_6}
        (@RingEquiv.{u_5, u_6} R R'
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toAdd.{u_6} R'
            (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
        R R' (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)
        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)
        (@EquivLike.toFunLike.{(max u_5 u_6) + 1, u_5 + 1, u_6 + 1}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R R'
          (@RingEquiv.instEquivLike.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
        (@RingEquivClass.toNonUnitalRingHomClass.{max u_5 u_6, u_5, u_6}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R R'
          (@RingEquiv.instEquivLike.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)
          (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)
          (@RingEquiv.instRingEquivClass.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))))
      (@ringConGen.{u_6} R'
        (@Distrib.toAdd.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        (@Distrib.toMul.{u_6} R'
          (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
            (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
        r)
      f)
    (@ringConGen.{u_5} R
      (@Distrib.toAdd.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toMul.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Function.onFun.{u_5 + 1, u_6 + 1, 1} R R' Prop r
        (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R (fun (x : R) => R')
          (@EquivLike.toFunLike.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
            (@RingEquiv.{u_5, u_6} R R'
              (@Distrib.toMul.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toMul.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
              (@Distrib.toAdd.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toAdd.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
            R R'
            (@RingEquiv.instEquivLike.{u_5, u_6} R R'
              (@Distrib.toMul.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toMul.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
              (@Distrib.toAdd.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toAdd.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
          f)))
    (@InfSet.sInf.{u_5}
      (@RingCon.{u_5} R
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toMul.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
      (@RingCon.instInfSet.{u_5} R
        (@Distrib.toAdd.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
        (@Distrib.toMul.{u_5} R
          (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
      (@Set.ofPred.{u_5}
        (@RingCon.{u_5} R
          (@Distrib.toAdd.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
          (@Distrib.toMul.{u_5} R
            (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
              (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
        fun
          (s :
            @RingCon.{u_5} R
              (@Distrib.toAdd.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toMul.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))) =>
        ∀ (x y : R),
          @Function.onFun.{u_5 + 1, u_6 + 1, 1} R R' Prop r
              (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
                (@RingEquiv.{u_5, u_6} R R'
                  (@Distrib.toMul.{u_5} R
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                  (@Distrib.toMul.{u_6} R'
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
                  (@Distrib.toAdd.{u_5} R
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                  (@Distrib.toAdd.{u_6} R'
                    (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                      (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
                R (fun (x : R) => R')
                (@EquivLike.toFunLike.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
                  (@RingEquiv.{u_5, u_6} R R'
                    (@Distrib.toMul.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toMul.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
                    (@Distrib.toAdd.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toAdd.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
                  R R'
                  (@RingEquiv.instEquivLike.{u_5, u_6} R R'
                    (@Distrib.toMul.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toMul.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
                    (@Distrib.toAdd.{u_5} R
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                    (@Distrib.toAdd.{u_6} R'
                      (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                        (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
                f)
              x y →
            @DFunLike.coe.{u_5 + 1, u_5 + 1, u_5 + 1}
              (@RingCon.{u_5} R
                (@Distrib.toAdd.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                (@Distrib.toMul.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
              R (fun (x : R) => R → Prop)
              (@RingCon.instFunLikeForallProp.{u_5} R
                (@Distrib.toAdd.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
                (@Distrib.toMul.{u_5} R
                  (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                    (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst))))
              s x y))
    (@RingCon.comap_ringConGen_ringEquiv.{u_5, u_6} R R' inst inst_1 r f)
    (@RingCon.ringConGen_eq.{u_5} R
      (@Distrib.toAdd.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Distrib.toMul.{u_5} R
        (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
      (@Function.onFun.{u_5 + 1, u_6 + 1, 1} R R' Prop r
        (@DFunLike.coe.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
          (@RingEquiv.{u_5, u_6} R R'
            (@Distrib.toMul.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toMul.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
            (@Distrib.toAdd.{u_5} R
              (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
            (@Distrib.toAdd.{u_6} R'
              (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
          R (fun (x : R) => R')
          (@EquivLike.toFunLike.{max (u_5 + 1) (u_6 + 1), u_5 + 1, u_6 + 1}
            (@RingEquiv.{u_5, u_6} R R'
              (@Distrib.toMul.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toMul.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
              (@Distrib.toAdd.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toAdd.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1))))
            R R'
            (@RingEquiv.instEquivLike.{u_5, u_6} R R'
              (@Distrib.toMul.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toMul.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))
              (@Distrib.toAdd.{u_5} R
                (@NonUnitalNonAssocSemiring.toDistrib.{u_5} R
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_5} R inst)))
              (@Distrib.toAdd.{u_6} R'
                (@NonUnitalNonAssocSemiring.toDistrib.{u_6} R'
                  (@NonAssocSemiring.toNonUnitalNonAssocSemiring.{u_6} R' inst_1)))))
          f)))

#print axioms Discovery.witness
