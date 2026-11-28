import Mathlib.Algebra.FreeMonoid.Basic

theorem Discovery.witness.{u_1, u_4, u_5} : ∀ {α : Type u_1} {M : Type u_4} [inst : AddMonoid.{u_4} M] {N : Type u_5}
  [inst_1 : AddMonoid.{u_5} N]
  (g :
    @AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
      (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
  (f : α → M) (x : FreeAddMonoid.{u_1} α),
  @Eq.{u_5 + 1} N
    (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      g
      (@DFunLike.coe.{max (u_1 + 1) (u_4 + 1), u_1 + 1, u_4 + 1}
        (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
          (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
            (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                  (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
          (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (FreeAddMonoid.{u_1} α) (fun (x : FreeAddMonoid.{u_1} α) => M)
        (@AddMonoidHom.instFunLike.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
          (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
            (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                  (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
          (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@DFunLike.coe.{max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1)}
          (Equiv.{max (u_1 + 1) (u_4 + 1), max (u_4 + 1) (u_1 + 1)} (α → M)
            (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))))
          (α → M)
          (fun (x : α → M) =>
            @AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
          (@EquivLike.toFunLike.{max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1)}
            (Equiv.{max (u_1 + 1) (u_4 + 1), max (u_4 + 1) (u_1 + 1)} (α → M)
              (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
                (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                        (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
                (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))))
            (α → M)
            (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
            (@Equiv.instEquivLike.{max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1)} (α → M)
              (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
                (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                        (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
                (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))))
          (@FreeAddMonoid.lift.{u_1, u_4} α M inst) f)
        x))
    (@List.sum.{u_5} N
      (@AddZero.toAdd.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@AddZero.toZero.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@List.map.{u_1, u_5} α N
        (@Function.comp.{u_1 + 1, u_4 + 1, u_5 + 1} α M N
          (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
            (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
            M (fun (x : M) => N)
            (@AddMonoidHom.instFunLike.{u_4, u_5} M N
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
            g)
          f)
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1} (Equiv.{u_1 + 1, u_1 + 1} (FreeAddMonoid.{u_1} α) (List.{u_1} α))
          (FreeAddMonoid.{u_1} α) (fun (x : FreeAddMonoid.{u_1} α) => List.{u_1} α)
          (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
            (Equiv.{u_1 + 1, u_1 + 1} (FreeAddMonoid.{u_1} α) (List.{u_1} α)) (FreeAddMonoid.{u_1} α) (List.{u_1} α)
            (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (FreeAddMonoid.{u_1} α) (List.{u_1} α)))
          (@FreeAddMonoid.toList.{u_1} α) x))) :=
fun {α : Type u_1} {M : Type u_4} [inst : AddMonoid.{u_4} M] {N : Type u_5} [inst_1 : AddMonoid.{u_5} N]
    (g :
      @AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
    (f : α → M) (x : FreeAddMonoid.{u_1} α) =>
  @Eq.trans.{u_5 + 1} N
    (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
      (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      M (fun (x : M) => N)
      (@AddMonoidHom.instFunLike.{u_4, u_5} M N
        (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      g
      (@DFunLike.coe.{max (u_1 + 1) (u_4 + 1), u_1 + 1, u_4 + 1}
        (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
          (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
            (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                  (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
          (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (FreeAddMonoid.{u_1} α) (fun (x : FreeAddMonoid.{u_1} α) => M)
        (@AddMonoidHom.instFunLike.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
          (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
            (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                  (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
          (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
        (@DFunLike.coe.{max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1)}
          (Equiv.{max (u_1 + 1) (u_4 + 1), max (u_4 + 1) (u_1 + 1)} (α → M)
            (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))))
          (α → M)
          (fun (x : α → M) =>
            @AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
          (@EquivLike.toFunLike.{max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1)}
            (Equiv.{max (u_1 + 1) (u_4 + 1), max (u_4 + 1) (u_1 + 1)} (α → M)
              (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
                (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                        (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
                (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))))
            (α → M)
            (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))
            (@Equiv.instEquivLike.{max (u_4 + 1) (u_1 + 1), max (u_4 + 1) (u_1 + 1)} (α → M)
              (@AddMonoidHom.{u_1, u_4} (FreeAddMonoid.{u_1} α) M
                (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                        (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
                (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst)))))
          (@FreeAddMonoid.lift.{u_1, u_4} α M inst) f)
        x))
    (@DFunLike.coe.{max (u_1 + 1) (u_5 + 1), u_1 + 1, u_5 + 1}
      (@AddMonoidHom.{u_1, u_5} (FreeAddMonoid.{u_1} α) N
        (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
          (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
            (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (FreeAddMonoid.{u_1} α) (fun (x : FreeAddMonoid.{u_1} α) => N)
      (@AddMonoidHom.instFunLike.{u_1, u_5} (FreeAddMonoid.{u_1} α) N
        (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
          (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
            (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
        (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@DFunLike.coe.{max (u_5 + 1) (u_1 + 1), max (u_5 + 1) (u_1 + 1), max (u_5 + 1) (u_1 + 1)}
        (Equiv.{max (u_1 + 1) (u_5 + 1), max (u_5 + 1) (u_1 + 1)} (α → N)
          (@AddMonoidHom.{u_1, u_5} (FreeAddMonoid.{u_1} α) N
            (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1))))
        (α → N)
        (fun (x : α → N) =>
          @AddMonoidHom.{u_1, u_5} (FreeAddMonoid.{u_1} α) N
            (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
        (@EquivLike.toFunLike.{max (u_5 + 1) (u_1 + 1), max (u_5 + 1) (u_1 + 1), max (u_5 + 1) (u_1 + 1)}
          (Equiv.{max (u_1 + 1) (u_5 + 1), max (u_5 + 1) (u_1 + 1)} (α → N)
            (@AddMonoidHom.{u_1, u_5} (FreeAddMonoid.{u_1} α) N
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1))))
          (α → N)
          (@AddMonoidHom.{u_1, u_5} (FreeAddMonoid.{u_1} α) N
            (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
              (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          (@Equiv.instEquivLike.{max (u_5 + 1) (u_1 + 1), max (u_5 + 1) (u_1 + 1)} (α → N)
            (@AddMonoidHom.{u_1, u_5} (FreeAddMonoid.{u_1} α) N
              (@AddZeroClass.toAddZero.{u_1} (FreeAddMonoid.{u_1} α)
                (@AddMonoid.toAddZeroClass.{u_1} (FreeAddMonoid.{u_1} α)
                  (@AddRightCancelMonoid.toAddMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                    (@AddCancelMonoid.toAddRightCancelMonoid.{u_1} (FreeAddMonoid.{u_1} α)
                      (@FreeAddMonoid.instAddCancelMonoid.{u_1} α)))))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))))
        (@FreeAddMonoid.lift.{u_1, u_5} α N inst_1)
        (@Function.comp.{u_1 + 1, u_4 + 1, u_5 + 1} α M N
          (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
            (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
            M (fun (x : M) => N)
            (@AddMonoidHom.instFunLike.{u_4, u_5} M N
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
            g)
          f))
      x)
    (@List.sum.{u_5} N
      (@AddZero.toAdd.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@AddZero.toZero.{u_5} N (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
      (@List.map.{u_1, u_5} α N
        (@Function.comp.{u_1 + 1, u_4 + 1, u_5 + 1} α M N
          (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
            (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
            M (fun (x : M) => N)
            (@AddMonoidHom.instFunLike.{u_4, u_5} M N
              (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
              (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
            g)
          f)
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1} (Equiv.{u_1 + 1, u_1 + 1} (FreeAddMonoid.{u_1} α) (List.{u_1} α))
          (FreeAddMonoid.{u_1} α) (fun (x : FreeAddMonoid.{u_1} α) => List.{u_1} α)
          (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
            (Equiv.{u_1 + 1, u_1 + 1} (FreeAddMonoid.{u_1} α) (List.{u_1} α)) (FreeAddMonoid.{u_1} α) (List.{u_1} α)
            (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (FreeAddMonoid.{u_1} α) (List.{u_1} α)))
          (@FreeAddMonoid.toList.{u_1} α) x)))
    (@FreeAddMonoid.hom_map_lift.{u_1, u_4, u_5} α M inst N inst_1 g f x)
    (@FreeAddMonoid.lift_apply.{u_1, u_5} α N inst_1
      (@Function.comp.{u_1 + 1, u_4 + 1, u_5 + 1} α M N
        (@DFunLike.coe.{max (u_4 + 1) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AddMonoidHom.{u_4, u_5} M N (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          M (fun (x : M) => N)
          (@AddMonoidHom.instFunLike.{u_4, u_5} M N
            (@AddZeroClass.toAddZero.{u_4} M (@AddMonoid.toAddZeroClass.{u_4} M inst))
            (@AddZeroClass.toAddZero.{u_5} N (@AddMonoid.toAddZeroClass.{u_5} N inst_1)))
          g)
        f)
      x)

#print axioms Discovery.witness
