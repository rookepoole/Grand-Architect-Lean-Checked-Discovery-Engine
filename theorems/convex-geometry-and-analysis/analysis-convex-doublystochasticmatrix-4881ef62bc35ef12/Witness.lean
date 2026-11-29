import Mathlib.Analysis.Convex.DoublyStochasticMatrix

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} {n : Type u_2} [inst : Fintype.{u_2} n]
  [inst_1 : DecidableEq.{u_2 + 1} n] [inst_2 : Semiring.{u_1} R] [inst_3 : PartialOrder.{u_1} R]
  [inst_4 : @IsOrderedRing.{u_1} R inst_2 inst_3] {m : Type u_3} [inst_5 : Fintype.{u_3} m]
  [inst_6 : DecidableEq.{u_3 + 1} m] {M : Matrix.{u_2, u_2, u_1} n n R} {e₁ e₂ : Equiv.{u_2 + 1, u_3 + 1} n m},
  Iff
    (@Membership.mem.{max u_1 u_3, max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
      (@Submonoid.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
        (@MulZeroOneClass.toMulOneClass.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
          (@instMulZeroOneClassOfSemiring.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
            (@Matrix.semiring.{u_1, u_3} m R inst_2 inst_5 inst_6))))
      (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
        (@Submonoid.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
              (@Matrix.semiring.{u_1, u_3} m R inst_2 inst_5 inst_6))))
        (Matrix.{u_3, u_3, u_1} m m R)
        (@Submonoid.instSetLike.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
              (@Matrix.semiring.{u_1, u_3} m R inst_2 inst_5 inst_6)))))
      (@doublyStochastic.{u_1, u_3} R m inst_5 inst_6 inst_2 inst_3 inst_4)
      (@DFunLike.coe.{max (max (u_2 + 1) (u_3 + 1)) (u_1 + 1), max (u_2 + 1) (u_1 + 1), max (u_3 + 1) (u_1 + 1)}
        (Equiv.{max (u_1 + 1) (u_2 + 1), max (u_1 + 1) (u_3 + 1)} (Matrix.{u_2, u_2, u_1} n n R)
          (Matrix.{u_3, u_3, u_1} m m R))
        (Matrix.{u_2, u_2, u_1} n n R) (fun (x : Matrix.{u_2, u_2, u_1} n n R) => Matrix.{u_3, u_3, u_1} m m R)
        (@EquivLike.toFunLike.{max (max (u_2 + 1) (u_3 + 1)) (u_1 + 1), max (u_2 + 1) (u_1 + 1),
              max (u_3 + 1) (u_1 + 1)}
          (Equiv.{max (u_1 + 1) (u_2 + 1), max (u_1 + 1) (u_3 + 1)} (Matrix.{u_2, u_2, u_1} n n R)
            (Matrix.{u_3, u_3, u_1} m m R))
          (Matrix.{u_2, u_2, u_1} n n R) (Matrix.{u_3, u_3, u_1} m m R)
          (@Equiv.instEquivLike.{max (u_2 + 1) (u_1 + 1), max (u_3 + 1) (u_1 + 1)} (Matrix.{u_2, u_2, u_1} n n R)
            (Matrix.{u_3, u_3, u_1} m m R)))
        (@Matrix.reindex.{u_1, u_3, u_2, u_2, u_3} m n n m R e₁ e₂) M))
    (And
      (@Membership.mem.{max u_1 u_2, max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
        (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
        (@SetLike.instMembership.{max u_1 u_2, max u_1 u_2}
          (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
          (Matrix.{u_2, u_2, u_1} n n R)
          (@Submonoid.instSetLike.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1)))))
        (@Matrix.rowStochastic.{u_1, u_2} R n inst inst_1 inst_2 inst_3 inst_4) M)
      (@Membership.mem.{max u_1 u_2, max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
        (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
        (@SetLike.instMembership.{max u_1 u_2, max u_1 u_2}
          (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
          (Matrix.{u_2, u_2, u_1} n n R)
          (@Submonoid.instSetLike.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1)))))
        (@Matrix.colStochastic.{u_1, u_2} R n inst inst_1 inst_2 inst_3 inst_4) M)) :=
fun {R : Type u_1} {n : Type u_2} [inst : Fintype.{u_2} n] [inst_1 : DecidableEq.{u_2 + 1} n]
    [inst_2 : Semiring.{u_1} R] [inst_3 : PartialOrder.{u_1} R] [inst_4 : @IsOrderedRing.{u_1} R inst_2 inst_3]
    {m : Type u_3} [inst_5 : Fintype.{u_3} m] [inst_6 : DecidableEq.{u_3 + 1} m] {M : Matrix.{u_2, u_2, u_1} n n R}
    {e₁ e₂ : Equiv.{u_2 + 1, u_3 + 1} n m} =>
  @Iff.trans
    (@Membership.mem.{max u_1 u_3, max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
      (@Submonoid.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
        (@MulZeroOneClass.toMulOneClass.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
          (@instMulZeroOneClassOfSemiring.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
            (@Matrix.semiring.{u_1, u_3} m R inst_2 inst_5 inst_6))))
      (@SetLike.instMembership.{max u_1 u_3, max u_1 u_3}
        (@Submonoid.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
              (@Matrix.semiring.{u_1, u_3} m R inst_2 inst_5 inst_6))))
        (Matrix.{u_3, u_3, u_1} m m R)
        (@Submonoid.instSetLike.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_3} (Matrix.{u_3, u_3, u_1} m m R)
              (@Matrix.semiring.{u_1, u_3} m R inst_2 inst_5 inst_6)))))
      (@doublyStochastic.{u_1, u_3} R m inst_5 inst_6 inst_2 inst_3 inst_4)
      (@DFunLike.coe.{max (max (u_2 + 1) (u_3 + 1)) (u_1 + 1), max (u_2 + 1) (u_1 + 1), max (u_3 + 1) (u_1 + 1)}
        (Equiv.{max (u_1 + 1) (u_2 + 1), max (u_1 + 1) (u_3 + 1)} (Matrix.{u_2, u_2, u_1} n n R)
          (Matrix.{u_3, u_3, u_1} m m R))
        (Matrix.{u_2, u_2, u_1} n n R) (fun (x : Matrix.{u_2, u_2, u_1} n n R) => Matrix.{u_3, u_3, u_1} m m R)
        (@EquivLike.toFunLike.{max (max (u_2 + 1) (u_3 + 1)) (u_1 + 1), max (u_2 + 1) (u_1 + 1),
              max (u_3 + 1) (u_1 + 1)}
          (Equiv.{max (u_1 + 1) (u_2 + 1), max (u_1 + 1) (u_3 + 1)} (Matrix.{u_2, u_2, u_1} n n R)
            (Matrix.{u_3, u_3, u_1} m m R))
          (Matrix.{u_2, u_2, u_1} n n R) (Matrix.{u_3, u_3, u_1} m m R)
          (@Equiv.instEquivLike.{max (u_2 + 1) (u_1 + 1), max (u_3 + 1) (u_1 + 1)} (Matrix.{u_2, u_2, u_1} n n R)
            (Matrix.{u_3, u_3, u_1} m m R)))
        (@Matrix.reindex.{u_1, u_3, u_2, u_2, u_3} m n n m R e₁ e₂) M))
    (@Membership.mem.{max u_1 u_2, max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
      (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
        (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
          (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
      (@SetLike.instMembership.{max u_1 u_2, max u_1 u_2}
        (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
        (Matrix.{u_2, u_2, u_1} n n R)
        (@Submonoid.instSetLike.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1)))))
      (@doublyStochastic.{u_1, u_2} R n inst inst_1 inst_2 inst_3 inst_4) M)
    (And
      (@Membership.mem.{max u_1 u_2, max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
        (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
        (@SetLike.instMembership.{max u_1 u_2, max u_1 u_2}
          (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
          (Matrix.{u_2, u_2, u_1} n n R)
          (@Submonoid.instSetLike.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1)))))
        (@Matrix.rowStochastic.{u_1, u_2} R n inst inst_1 inst_2 inst_3 inst_4) M)
      (@Membership.mem.{max u_1 u_2, max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
        (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
          (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
        (@SetLike.instMembership.{max u_1 u_2, max u_1 u_2}
          (@Submonoid.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1))))
          (Matrix.{u_2, u_2, u_1} n n R)
          (@Submonoid.instSetLike.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
            (@MulZeroOneClass.toMulOneClass.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
              (@instMulZeroOneClassOfSemiring.{max u_1 u_2} (Matrix.{u_2, u_2, u_1} n n R)
                (@Matrix.semiring.{u_1, u_2} n R inst_2 inst inst_1)))))
        (@Matrix.colStochastic.{u_1, u_2} R n inst inst_1 inst_2 inst_3 inst_4) M))
    (@reindex_mem_doublyStochastic_iff.{u_1, u_2, u_3} R n inst inst_1 inst_2 inst_3 inst_4 m inst_5 inst_6 M e₁ e₂)
    (@mem_doublyStochastic_iff_mem_rowStochastic_and_mem_colStochastic.{u_1, u_2} R n inst inst_1 inst_2 inst_3 inst_4
      M)

#print axioms Discovery.witness
