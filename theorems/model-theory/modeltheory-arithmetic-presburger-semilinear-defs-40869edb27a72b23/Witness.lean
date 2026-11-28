import Mathlib.ModelTheory.Arithmetic.Presburger.Semilinear.Defs

theorem Discovery.witness.{u_1, u_2, u_6} : ∀ {M : Type u_1} {N : Type u_2} [inst : AddCommMonoid.{u_1} M]
  [inst_1 : AddCommMonoid.{u_2} N] {s : Set.{u_1} M} {F : Type u_6}
  [inst_2 : EquivLike.{u_6 + 1, u_1 + 1, u_2 + 1} F M N]
  [@AddEquivClass.{u_6, u_1, u_2} F M N
      (@AddCommMagma.toAdd.{u_1} M
        (@AddCommSemigroup.toAddCommMagma.{u_1} M (@AddCommMonoid.toAddCommSemigroup.{u_1} M inst)))
      (@AddCommMagma.toAdd.{u_2} N
        (@AddCommSemigroup.toAddCommMagma.{u_2} N (@AddCommMonoid.toAddCommSemigroup.{u_2} N inst_1)))
      inst_2]
  (f : F),
  Iff
    (@IsSemilinearSet.{u_2} N inst_1
      (@Set.image.{u_1, u_2} M N
        (@DFunLike.coe.{u_6 + 1, u_1 + 1, u_2 + 1} F M (fun (x : M) => N)
          (@EquivLike.toFunLike.{u_6 + 1, u_1 + 1, u_2 + 1} F M N inst_2) f)
        s))
    (@Exists.{u_1 + 1} (Finset.{u_1} (Set.{u_1} M)) fun (S : Finset.{u_1} (Set.{u_1} M)) =>
      And
        (∀ (t : Set.{u_1} M),
          @Membership.mem.{u_1, u_1} (Set.{u_1} M) (Finset.{u_1} (Set.{u_1} M))
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} (Set.{u_1} M)) (Set.{u_1} M)
                (@Finset.instSetLike.{u_1} (Set.{u_1} M)))
              S t →
            @IsLinearSet.{u_1} M inst t)
        (@Eq.{u_1 + 1} (Set.{u_1} M) s
          (@Set.sUnion.{u_1} M
            (@SetLike.coe.{u_1, u_1} (Finset.{u_1} (Set.{u_1} M)) (Set.{u_1} M)
              (@Finset.instSetLike.{u_1} (Set.{u_1} M)) S)))) :=
fun {M : Type u_1} {N : Type u_2} [inst : AddCommMonoid.{u_1} M] [inst_1 : AddCommMonoid.{u_2} N] {s : Set.{u_1} M}
    {F : Type u_6} [inst_2 : EquivLike.{u_6 + 1, u_1 + 1, u_2 + 1} F M N]
    [inst_3 :
      @AddEquivClass.{u_6, u_1, u_2} F M N
        (@AddCommMagma.toAdd.{u_1} M
          (@AddCommSemigroup.toAddCommMagma.{u_1} M (@AddCommMonoid.toAddCommSemigroup.{u_1} M inst)))
        (@AddCommMagma.toAdd.{u_2} N
          (@AddCommSemigroup.toAddCommMagma.{u_2} N (@AddCommMonoid.toAddCommSemigroup.{u_2} N inst_1)))
        inst_2]
    (f : F) =>
  @Iff.trans
    (@IsSemilinearSet.{u_2} N inst_1
      (@Set.image.{u_1, u_2} M N
        (@DFunLike.coe.{u_6 + 1, u_1 + 1, u_2 + 1} F M (fun (x : M) => N)
          (@EquivLike.toFunLike.{u_6 + 1, u_1 + 1, u_2 + 1} F M N inst_2) f)
        s))
    (@IsSemilinearSet.{u_1} M inst s)
    (@Exists.{u_1 + 1} (Finset.{u_1} (Set.{u_1} M)) fun (S : Finset.{u_1} (Set.{u_1} M)) =>
      And
        (∀ (t : Set.{u_1} M),
          @Membership.mem.{u_1, u_1} (Set.{u_1} M) (Finset.{u_1} (Set.{u_1} M))
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} (Set.{u_1} M)) (Set.{u_1} M)
                (@Finset.instSetLike.{u_1} (Set.{u_1} M)))
              S t →
            @IsLinearSet.{u_1} M inst t)
        (@Eq.{u_1 + 1} (Set.{u_1} M) s
          (@Set.sUnion.{u_1} M
            (@SetLike.coe.{u_1, u_1} (Finset.{u_1} (Set.{u_1} M)) (Set.{u_1} M)
              (@Finset.instSetLike.{u_1} (Set.{u_1} M)) S))))
    (@isSemilinearSet_image_iff.{u_1, u_2, u_6} M N inst inst_1 s F inst_2 inst_3 f)
    (@isSemilinearSet_iff.{u_1} M inst s)

#print axioms Discovery.witness
