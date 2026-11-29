import Mathlib.Algebra.BigOperators.Group.List.Basic

theorem Discovery.parent.{u_4, u_5} : ∀ {M : Type u_4} {N : Type u_5} [inst : AddMonoid.{u_4} M]
  [inst_1 : AddMonoid.{u_5} N]
  (f :
    @AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
      (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
  (l : List.{u_4} M),
  @Eq.{u_5 + 1} N
    (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f
      (@List.sum.{u_4} M
        (@AddZero.toAdd.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@AddZero.toZero.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))) l))
    (@DFunLike.coe.{(max u_4 u_5) + 1, u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f
      (@List.sum.{u_4} M
        (@AddZero.toAdd.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@AddZero.toZero.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@List.map.{u_4, u_4} M M (fun (x : M) => x) l))) :=
fun {M : Type u_4} {N : Type u_5} [inst : AddMonoid.{u_4} M] [inst_1 : AddMonoid.{u_5} N]
    (f :
      @AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
    (l : List.{u_4} M) =>
  @Eq.trans.{u_5 + 1} N
    (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f
      (@List.sum.{u_4} M
        (@AddZero.toAdd.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@AddZero.toZero.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))) l))
    (@List.sum.{u_5} N
      (@AddZero.toAdd.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@AddZero.toZero.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@List.map.{u_4, u_5} M N
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          M (fun (x : M) => N)
          (@AddMonoidHom.instFunLike.{u_4, u_5} M N
            (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          f)
        l))
    (@DFunLike.coe.{(max u_4 u_5) + 1, u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f
      (@List.sum.{u_4} M
        (@AddZero.toAdd.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@AddZero.toZero.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@List.map.{u_4, u_4} M M (fun (x : M) => x) l)))
    (@AddMonoidHom.map_list_sum.{u_4, u_5} M N inst inst_1 f l)
    (@List.sum_map_hom.{u_4, u_4, u_5, max u_4 u_5} M M N inst inst_1 l (fun (x : M) => x)
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@AddMonoidHom.instAddMonoidHomClass.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f)
theorem Discovery.witness.{u_4, u_5} : ∀ {M : Type u_4} {N : Type u_5} [inst : AddMonoid.{u_4} M]
  [inst_1 : AddMonoid.{u_5} N]
  (f :
    @AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
      (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
  (l : List.{u_4} M),
  @Eq.{u_5 + 1} N
    (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f
      (@List.sum.{u_4} M
        (@AddZero.toAdd.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@AddZero.toZero.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))) l))
    (@List.sum.{u_5} N
      (@AddZero.toAdd.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@AddZero.toZero.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@List.map.{u_4, u_5} M N
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          M (fun (x : M) => N)
          (@AddMonoidHom.instFunLike.{u_4, u_5} M N
            (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          f)
        (@List.map.{u_4, u_4} M M (fun (x : M) => x) l))) :=
fun {M : Type u_4} {N : Type u_5} [inst : AddMonoid.{u_4} M] [inst_1 : AddMonoid.{u_5} N]
    (f :
      @AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
    (l : List.{u_4} M) =>
  @Eq.trans.{u_5 + 1} N
    (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f
      (@List.sum.{u_4} M
        (@AddZero.toAdd.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@AddZero.toZero.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))) l))
    (@DFunLike.coe.{(max u_4 u_5) + 1, u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      f
      (@List.sum.{u_4} M
        (@AddZero.toAdd.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@AddZero.toZero.{u_4} M (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@List.map.{u_4, u_4} M M (fun (x : M) => x) l)))
    (@List.sum.{u_5} N
      (@AddZero.toAdd.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@AddZero.toZero.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@List.map.{u_4, u_5} M N
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          M (fun (x : M) => N)
          (@AddMonoidHom.instFunLike.{u_4, u_5} M N
            (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          f)
        (@List.map.{u_4, u_4} M M (fun (x : M) => x) l)))
    (@Discovery.parent.{u_4, u_5} M N inst inst_1 f l)
    (@AddMonoidHom.map_list_sum.{u_4, u_5} M N inst inst_1 f (@List.map.{u_4, u_4} M M (fun (x : M) => x) l))

#print axioms Discovery.witness
