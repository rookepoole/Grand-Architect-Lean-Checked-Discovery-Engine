import Mathlib.Algebra.Regular.Opposite

theorem Discovery.parent.{u_1} : ∀ {R : Type u_1} [inst : Add.{u_1} R] {a : AddOpposite.{u_1} R},
  Iff (@IsAddLeftRegular.{u_1} R inst (@AddOpposite.unop.{u_1} R a))
    (@IsAddLeftRegular.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
      (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst))
      (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} R) a)) :=
fun {R : Type u_1} [inst : Add.{u_1} R] {a : AddOpposite.{u_1} R} =>
  @Iff.trans (@IsAddLeftRegular.{u_1} R inst (@AddOpposite.unop.{u_1} R a))
    (@IsAddRightRegular.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst) a)
    (@IsAddLeftRegular.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
      (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst))
      (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} R) a))
    (@isAddLeftRegular_unop.{u_1} R inst a)
    (@isAddRightRegular_unop.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst)
      (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} R) a))
theorem Discovery.witness.{u_1} : ∀ {R : Type u_1} [inst : Add.{u_1} R] {a : AddOpposite.{u_1} R},
  Iff (@IsAddLeftRegular.{u_1} R inst (@AddOpposite.unop.{u_1} R a))
    (@IsAddRightRegular.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R)))
      (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
        (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst)))
      (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
        (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} R) a))) :=
fun {R : Type u_1} [inst : Add.{u_1} R] {a : AddOpposite.{u_1} R} =>
  @Iff.trans (@IsAddLeftRegular.{u_1} R inst (@AddOpposite.unop.{u_1} R a))
    (@IsAddLeftRegular.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
      (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst))
      (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} R) a))
    (@IsAddRightRegular.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R)))
      (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
        (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst)))
      (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
        (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} R) a)))
    (@Discovery.parent.{u_1} R inst a)
    (@isAddLeftRegular_unop.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
      (@AddOpposite.instAdd.{u_1} (AddOpposite.{u_1} R) (@AddOpposite.instAdd.{u_1} R inst))
      (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} (AddOpposite.{u_1} R))
        (@PreOpposite.op'.{u_1} (AddOpposite.{u_1} R) a)))

#print axioms Discovery.witness
