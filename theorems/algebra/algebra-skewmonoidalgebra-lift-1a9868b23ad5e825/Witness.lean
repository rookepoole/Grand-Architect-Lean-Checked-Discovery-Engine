import Mathlib.Algebra.SkewMonoidAlgebra.Lift

theorem Discovery.witness.{u_1, u_2, u_4, u_5} : ∀ {k : Type u_1} {G : Type u_2} [inst : AddCommMonoid.{u_1} k]
  {G' : Type u_4} {G'' : Type u_5} (f : Equiv.{u_2 + 1, u_4 + 1} G G') (g : Equiv.{u_4 + 1, u_5 + 1} G' G'')
  (l :
    @SkewMonoidAlgebra.{u_1, u_2} k G
      (@AddZero.toZero.{u_1} k
        (@AddZeroClass.toAddZero.{u_1} k
          (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst))))),
  @Eq.{max (u_1 + 1) (u_5 + 1)}
    (@SkewMonoidAlgebra.{u_1, u_5} k G''
      (@AddZero.toZero.{u_1} k
        (@AddZeroClass.toAddZero.{u_1} k
          (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
    (@SkewMonoidAlgebra.equivMapDomain.{u_1, u_2, u_5} k G G'' inst
      (@Equiv.trans.{u_2 + 1, u_4 + 1, u_5 + 1} G G' G'' f g) l)
    (@DFunLike.coe.{max (max (u_4 + 1) (u_5 + 1)) (u_1 + 1), max (u_4 + 1) (u_1 + 1), max (u_5 + 1) (u_1 + 1)}
      (@AddMonoidHom.{max u_4 u_1, max u_5 u_1}
        (@SkewMonoidAlgebra.{u_1, u_4} k G'
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@SkewMonoidAlgebra.{u_1, u_5} k G''
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@AddZeroClass.toAddZero.{max u_1 u_4}
          (@SkewMonoidAlgebra.{u_1, u_4} k G'
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_4}
            (@SkewMonoidAlgebra.{u_1, u_4} k G'
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_4} k G' (@AddCommMonoid.toAddMonoid.{u_1} k inst))))
        (@AddZeroClass.toAddZero.{max u_1 u_5}
          (@SkewMonoidAlgebra.{u_1, u_5} k G''
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_5}
            (@SkewMonoidAlgebra.{u_1, u_5} k G''
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_5} k G'' (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (@SkewMonoidAlgebra.{u_1, u_4} k G'
        (@AddZero.toZero.{u_1} k
          (@AddZeroClass.toAddZero.{u_1} k
            (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (fun
          (x :
            @SkewMonoidAlgebra.{u_1, u_4} k G'
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst))))) =>
        @SkewMonoidAlgebra.{u_1, u_5} k G''
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (@AddMonoidHom.instFunLike.{max u_4 u_1, max u_5 u_1}
        (@SkewMonoidAlgebra.{u_1, u_4} k G'
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@SkewMonoidAlgebra.{u_1, u_5} k G''
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@AddZeroClass.toAddZero.{max u_1 u_4}
          (@SkewMonoidAlgebra.{u_1, u_4} k G'
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_4}
            (@SkewMonoidAlgebra.{u_1, u_4} k G'
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_4} k G' (@AddCommMonoid.toAddMonoid.{u_1} k inst))))
        (@AddZeroClass.toAddZero.{max u_1 u_5}
          (@SkewMonoidAlgebra.{u_1, u_5} k G''
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_5}
            (@SkewMonoidAlgebra.{u_1, u_5} k G''
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_5} k G'' (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (@SkewMonoidAlgebra.mapDomain.{u_1, u_4, u_5} k G' inst G''
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1} (Equiv.{u_4 + 1, u_5 + 1} G' G'') G'
          (fun (x : G') => G'')
          (@EquivLike.toFunLike.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1} (Equiv.{u_4 + 1, u_5 + 1} G' G'') G' G''
            (@Equiv.instEquivLike.{u_4 + 1, u_5 + 1} G' G''))
          g))
      (@SkewMonoidAlgebra.equivMapDomain.{u_1, u_2, u_4} k G G' inst f l)) :=
fun {k : Type u_1} {G : Type u_2} [inst : AddCommMonoid.{u_1} k] {G' : Type u_4} {G'' : Type u_5}
    (f : Equiv.{u_2 + 1, u_4 + 1} G G') (g : Equiv.{u_4 + 1, u_5 + 1} G' G'')
    (l :
      @SkewMonoidAlgebra.{u_1, u_2} k G
        (@AddZero.toZero.{u_1} k
          (@AddZeroClass.toAddZero.{u_1} k
            (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst))))) =>
  @Eq.trans.{max (u_1 + 1) (u_5 + 1)}
    (@SkewMonoidAlgebra.{u_1, u_5} k G''
      (@AddZero.toZero.{u_1} k
        (@AddZeroClass.toAddZero.{u_1} k
          (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
    (@SkewMonoidAlgebra.equivMapDomain.{u_1, u_2, u_5} k G G'' inst
      (@Equiv.trans.{u_2 + 1, u_4 + 1, u_5 + 1} G G' G'' f g) l)
    (@SkewMonoidAlgebra.equivMapDomain.{u_1, u_4, u_5} k G' G'' inst g
      (@SkewMonoidAlgebra.equivMapDomain.{u_1, u_2, u_4} k G G' inst f l))
    (@DFunLike.coe.{max (max (u_4 + 1) (u_5 + 1)) (u_1 + 1), max (u_4 + 1) (u_1 + 1), max (u_5 + 1) (u_1 + 1)}
      (@AddMonoidHom.{max u_4 u_1, max u_5 u_1}
        (@SkewMonoidAlgebra.{u_1, u_4} k G'
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@SkewMonoidAlgebra.{u_1, u_5} k G''
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@AddZeroClass.toAddZero.{max u_1 u_4}
          (@SkewMonoidAlgebra.{u_1, u_4} k G'
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_4}
            (@SkewMonoidAlgebra.{u_1, u_4} k G'
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_4} k G' (@AddCommMonoid.toAddMonoid.{u_1} k inst))))
        (@AddZeroClass.toAddZero.{max u_1 u_5}
          (@SkewMonoidAlgebra.{u_1, u_5} k G''
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_5}
            (@SkewMonoidAlgebra.{u_1, u_5} k G''
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_5} k G'' (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (@SkewMonoidAlgebra.{u_1, u_4} k G'
        (@AddZero.toZero.{u_1} k
          (@AddZeroClass.toAddZero.{u_1} k
            (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (fun
          (x :
            @SkewMonoidAlgebra.{u_1, u_4} k G'
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst))))) =>
        @SkewMonoidAlgebra.{u_1, u_5} k G''
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (@AddMonoidHom.instFunLike.{max u_4 u_1, max u_5 u_1}
        (@SkewMonoidAlgebra.{u_1, u_4} k G'
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@SkewMonoidAlgebra.{u_1, u_5} k G''
          (@AddZero.toZero.{u_1} k
            (@AddZeroClass.toAddZero.{u_1} k
              (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
        (@AddZeroClass.toAddZero.{max u_1 u_4}
          (@SkewMonoidAlgebra.{u_1, u_4} k G'
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_4}
            (@SkewMonoidAlgebra.{u_1, u_4} k G'
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_4} k G' (@AddCommMonoid.toAddMonoid.{u_1} k inst))))
        (@AddZeroClass.toAddZero.{max u_1 u_5}
          (@SkewMonoidAlgebra.{u_1, u_5} k G''
            (@AddZero.toZero.{u_1} k
              (@AddZeroClass.toAddZero.{u_1} k
                (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
          (@AddMonoid.toAddZeroClass.{max u_1 u_5}
            (@SkewMonoidAlgebra.{u_1, u_5} k G''
              (@AddZero.toZero.{u_1} k
                (@AddZeroClass.toAddZero.{u_1} k
                  (@AddMonoid.toAddZeroClass.{u_1} k (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
            (@SkewMonoidAlgebra.instAddMonoid.{u_1, u_5} k G'' (@AddCommMonoid.toAddMonoid.{u_1} k inst)))))
      (@SkewMonoidAlgebra.mapDomain.{u_1, u_4, u_5} k G' inst G''
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1} (Equiv.{u_4 + 1, u_5 + 1} G' G'') G'
          (fun (x : G') => G'')
          (@EquivLike.toFunLike.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1} (Equiv.{u_4 + 1, u_5 + 1} G' G'') G' G''
            (@Equiv.instEquivLike.{u_4 + 1, u_5 + 1} G' G''))
          g))
      (@SkewMonoidAlgebra.equivMapDomain.{u_1, u_2, u_4} k G G' inst f l))
    (@SkewMonoidAlgebra.equivMapDomain_trans.{u_1, u_2, u_4, u_5} k G inst G' G'' f g l)
    (@SkewMonoidAlgebra.equivMapDomain_eq_mapDomain.{u_1, u_4, u_5} k G' G'' inst g
      (@SkewMonoidAlgebra.equivMapDomain.{u_1, u_2, u_4} k G G' inst f l))

#print axioms Discovery.witness
