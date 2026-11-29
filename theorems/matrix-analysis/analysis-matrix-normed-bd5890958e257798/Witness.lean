import Mathlib.Analysis.Matrix.Normed

theorem Discovery.witness.{u_3, u_4, u_5} : ∀ {m : Type u_3} {n : Type u_4} {α : Type u_5} [inst : Fintype.{u_3} m]
  [inst_1 : Fintype.{u_4} n] [inst_2 : SeminormedAddCommGroup.{u_5} α]
  [inst_3 :
    @StarAddMonoid.{u_5} α
      (@SubNegMonoid.toAddMonoid.{u_5} α
        (@AddGroup.toSubNegMonoid.{u_5} α
          (@AddCommGroup.toAddGroup.{u_5} α (@SeminormedAddCommGroup.toAddCommGroup.{u_5} α inst_2))))]
  [@NormedStarGroup.{u_5} α inst_2 inst_3] (A : Matrix.{u_3, u_4, u_5} m n α),
  @Eq.{1} NNReal
    (@NNNorm.nnnorm.{max (max u_4 u_3) u_5} (Matrix.{u_4, u_3, u_5} n m α)
      (@SeminormedAddGroup.toNNNorm.{max (max u_3 u_4) u_5} (Matrix.{u_4, u_3, u_5} n m α)
        (@SeminormedAddCommGroup.toSeminormedAddGroup.{max (max u_3 u_4) u_5} (Matrix.{u_4, u_3, u_5} n m α)
          (@Matrix.frobeniusSeminormedAddCommGroup.{u_4, u_3, u_5} n m α inst_1 inst inst_2)))
      (@Matrix.conjTranspose.{u_5, u_3, u_4} m n α
        (@InvolutiveStar.toStar.{u_5} α
          (@StarAddMonoid.toInvolutiveStar.{u_5} α
            (@SubNegMonoid.toAddMonoid.{u_5} α
              (@AddGroup.toSubNegMonoid.{u_5} α
                (@AddCommGroup.toAddGroup.{u_5} α (@SeminormedAddCommGroup.toAddCommGroup.{u_5} α inst_2))))
            inst_3))
        A))
    (@HPow.hPow.{0, 0, 0} NNReal Real NNReal (@instHPow.{0, 0} NNReal Real NNReal.instPowReal)
      (@Finset.sum.{u_3, 0} m NNReal (@Semiring.toAddCommMonoid.{0} NNReal NNReal.instSemiring)
        (@Finset.univ.{u_3} m inst) fun (i : m) =>
        @Finset.sum.{u_4, 0} n NNReal (@Semiring.toAddCommMonoid.{0} NNReal NNReal.instSemiring)
          (@Finset.univ.{u_4} n inst_1) fun (j : n) =>
          @HPow.hPow.{0, 0, 0} NNReal Real NNReal (@instHPow.{0, 0} NNReal Real NNReal.instPowReal)
            (@NNNorm.nnnorm.{u_5} α
              (@SeminormedAddGroup.toNNNorm.{u_5} α (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} α inst_2))
              (A i j))
            (@OfNat.ofNat.{0} Real (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
                (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
                  (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))))
      (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
        (@OfNat.ofNat.{0} Real (nat_lit 2)
          (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
            (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))))) :=
fun {m : Type u_3} {n : Type u_4} {α : Type u_5} [inst : Fintype.{u_3} m] [inst_1 : Fintype.{u_4} n]
    [inst_2 : SeminormedAddCommGroup.{u_5} α]
    [inst_3 :
      @StarAddMonoid.{u_5} α
        (@SubNegMonoid.toAddMonoid.{u_5} α
          (@AddGroup.toSubNegMonoid.{u_5} α
            (@AddCommGroup.toAddGroup.{u_5} α (@SeminormedAddCommGroup.toAddCommGroup.{u_5} α inst_2))))]
    [inst_4 : @NormedStarGroup.{u_5} α inst_2 inst_3] (A : Matrix.{u_3, u_4, u_5} m n α) =>
  @Eq.trans.{1} NNReal
    (@NNNorm.nnnorm.{max (max u_4 u_3) u_5} (Matrix.{u_4, u_3, u_5} n m α)
      (@SeminormedAddGroup.toNNNorm.{max (max u_3 u_4) u_5} (Matrix.{u_4, u_3, u_5} n m α)
        (@SeminormedAddCommGroup.toSeminormedAddGroup.{max (max u_3 u_4) u_5} (Matrix.{u_4, u_3, u_5} n m α)
          (@Matrix.frobeniusSeminormedAddCommGroup.{u_4, u_3, u_5} n m α inst_1 inst inst_2)))
      (@Matrix.conjTranspose.{u_5, u_3, u_4} m n α
        (@InvolutiveStar.toStar.{u_5} α
          (@StarAddMonoid.toInvolutiveStar.{u_5} α
            (@SubNegMonoid.toAddMonoid.{u_5} α
              (@AddGroup.toSubNegMonoid.{u_5} α
                (@AddCommGroup.toAddGroup.{u_5} α (@SeminormedAddCommGroup.toAddCommGroup.{u_5} α inst_2))))
            inst_3))
        A))
    (@NNNorm.nnnorm.{max (max u_3 u_4) u_5} (Matrix.{u_3, u_4, u_5} m n α)
      (@SeminormedAddGroup.toNNNorm.{max (max u_3 u_4) u_5} (Matrix.{u_3, u_4, u_5} m n α)
        (@SeminormedAddCommGroup.toSeminormedAddGroup.{max (max u_3 u_4) u_5} (Matrix.{u_3, u_4, u_5} m n α)
          (@Matrix.frobeniusSeminormedAddCommGroup.{u_3, u_4, u_5} m n α inst inst_1 inst_2)))
      A)
    (@HPow.hPow.{0, 0, 0} NNReal Real NNReal (@instHPow.{0, 0} NNReal Real NNReal.instPowReal)
      (@Finset.sum.{u_3, 0} m NNReal (@Semiring.toAddCommMonoid.{0} NNReal NNReal.instSemiring)
        (@Finset.univ.{u_3} m inst) fun (i : m) =>
        @Finset.sum.{u_4, 0} n NNReal (@Semiring.toAddCommMonoid.{0} NNReal NNReal.instSemiring)
          (@Finset.univ.{u_4} n inst_1) fun (j : n) =>
          @HPow.hPow.{0, 0, 0} NNReal Real NNReal (@instHPow.{0, 0} NNReal Real NNReal.instPowReal)
            (@NNNorm.nnnorm.{u_5} α
              (@SeminormedAddGroup.toNNNorm.{u_5} α (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_5} α inst_2))
              (A i j))
            (@OfNat.ofNat.{0} Real (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
                (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
                  (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))))
      (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid))
        (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
        (@OfNat.ofNat.{0} Real (nat_lit 2)
          (@instOfNatAtLeastTwo.{0} Real (nat_lit 2) Real.instNatCast
            (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))))
    (@Matrix.frobenius_nnnorm_conjTranspose.{u_3, u_4, u_5} m n α inst inst_1 inst_2 inst_3 inst_4 A)
    (@Matrix.frobenius_nnnorm_def.{u_3, u_4, u_5} m n α inst inst_1 inst_2 A)

#print axioms Discovery.witness
