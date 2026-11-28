import Mathlib.SetTheory.ZFC.PSet

theorem Discovery.witness.{u_1, u_2} : ∀ {x : PSet.{u_1}} {y : PSet.{u_2}},
  Iff (PSet.Equiv.{u_1, u_2} x y)
    (And
      (∀ (i : PSet.Type.{u_2} y),
        @Exists.{u_1 + 1} (PSet.Type.{u_1} x) fun (j : PSet.Type.{u_1} x) =>
          PSet.Equiv.{u_2, u_1} (PSet.Func.{u_2} y i) (PSet.Func.{u_1} x j))
      (∀ (j : PSet.Type.{u_1} x),
        @Exists.{u_2 + 1} (PSet.Type.{u_2} y) fun (i : PSet.Type.{u_2} y) =>
          PSet.Equiv.{u_2, u_1} (PSet.Func.{u_2} y i) (PSet.Func.{u_1} x j))) :=
fun {x : PSet.{u_1}} {y : PSet.{u_2}} =>
  @Iff.trans (PSet.Equiv.{u_1, u_2} x y) (PSet.Equiv.{u_2, u_1} y x)
    (And
      (∀ (i : PSet.Type.{u_2} y),
        @Exists.{u_1 + 1} (PSet.Type.{u_1} x) fun (j : PSet.Type.{u_1} x) =>
          PSet.Equiv.{u_2, u_1} (PSet.Func.{u_2} y i) (PSet.Func.{u_1} x j))
      (∀ (j : PSet.Type.{u_1} x),
        @Exists.{u_2 + 1} (PSet.Type.{u_2} y) fun (i : PSet.Type.{u_2} y) =>
          PSet.Equiv.{u_2, u_1} (PSet.Func.{u_2} y i) (PSet.Func.{u_1} x j)))
    (@PSet.Equiv.comm.{u_1, u_2} x y) (@PSet.equiv_iff.{u_2, u_1} y x)

#print axioms Discovery.witness
