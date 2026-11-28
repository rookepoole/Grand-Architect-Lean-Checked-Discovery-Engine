import Mathlib.LinearAlgebra.AffineSpace.Simplex.Basic

theorem Discovery.witness.{u_1, u_2, u_4} : ∀ {k : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring.{u_1} k]
  [inst_1 : AddCommGroup.{u_2} V]
  [inst_2 :
    @_root_.Module.{u_1, u_2} k V (@Ring.toSemiring.{u_1} k inst) (@AddCommGroup.toAddCommMonoid.{u_2} V inst_1)]
  [inst_3 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_1)] [inst_4 : PartialOrder.{u_1} k]
  [@ZeroLEOneClass.{u_1} k
      (@MulZeroClass.toZero.{u_1} k (@instMulZeroClassOfSemiring.{u_1} k (@Ring.toSemiring.{u_1} k inst)))
      (@AddMonoidWithOne.toOne.{u_1} k
        (@AddGroupWithOne.toAddMonoidWithOne.{u_1} k (@Ring.toAddGroupWithOne.{u_1} k inst)))
      (@Preorder.toLE.{u_1} k (@PartialOrder.toPreorder.{u_1} k inst_4))]
  {n : Nat} [inst_6 : @NeZero.{0} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass) n]
  (s : @Affine.Simplex.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 n)
  (i :
    Fin
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))),
  @LE.le.{u_4} (Set.{u_4} P)
    (@Preorder.toLE.{u_4} (Set.{u_4} P)
      (@PartialOrder.toPreorder.{u_4} (Set.{u_4} P)
        (@ChainCompletePartialOrder.toPartialOrder.{u_4} (Set.{u_4} P)
          (@ChainCompletePartialOrder.instOfCompleteLattice.{u_4} (Set.{u_4} P)
            (@CompleteBooleanAlgebra.toCompleteLattice.{u_4} (Set.{u_4} P)
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_4} (Set.{u_4} P)
                (@Set.instCompleteAtomicBooleanAlgebra.{u_4} P)))))))
    (@Affine.Simplex.closedInterior.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 inst_4
      (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      (@Affine.Simplex.faceOpposite.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 n inst_6 s i))
    (@SetLike.coe.{u_4, u_4} (@AffineSubspace.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3) P
      (@AffineSubspace.instSetLike.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3)
      (@affineSpan.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3
        (@Set.range.{u_4, 1} P
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (@Affine.Simplex.points.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 n s)))) :=
fun {k : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring.{u_1} k] [inst_1 : AddCommGroup.{u_2} V]
    [inst_2 :
      @_root_.Module.{u_1, u_2} k V (@Ring.toSemiring.{u_1} k inst) (@AddCommGroup.toAddCommMonoid.{u_2} V inst_1)]
    [inst_3 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_1)] [inst_4 : PartialOrder.{u_1} k]
    [inst_5 :
      @ZeroLEOneClass.{u_1} k
        (@MulZeroClass.toZero.{u_1} k (@instMulZeroClassOfSemiring.{u_1} k (@Ring.toSemiring.{u_1} k inst)))
        (@AddMonoidWithOne.toOne.{u_1} k
          (@AddGroupWithOne.toAddMonoidWithOne.{u_1} k (@Ring.toAddGroupWithOne.{u_1} k inst)))
        (@Preorder.toLE.{u_1} k (@PartialOrder.toPreorder.{u_1} k inst_4))]
    {n : Nat} [inst_6 : @NeZero.{0} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass) n]
    (s : @Affine.Simplex.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 n)
    (i :
      Fin
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) =>
  @le_trans.{u_4} (Set.{u_4} P)
    (@PartialOrder.toPreorder.{u_4} (Set.{u_4} P)
      (@ChainCompletePartialOrder.toPartialOrder.{u_4} (Set.{u_4} P)
        (@ChainCompletePartialOrder.instOfCompleteLattice.{u_4} (Set.{u_4} P)
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_4} (Set.{u_4} P)
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_4} (Set.{u_4} P)
              (@Set.instCompleteAtomicBooleanAlgebra.{u_4} P))))))
    (@Affine.Simplex.closedInterior.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 inst_4
      (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      (@Affine.Simplex.faceOpposite.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 n inst_6 s i))
    (@Affine.Simplex.closedInterior.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 inst_4 n s)
    (@SetLike.coe.{u_4, u_4} (@AffineSubspace.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3) P
      (@AffineSubspace.instSetLike.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3)
      (@affineSpan.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3
        (@Set.range.{u_4, 1} P
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (@Affine.Simplex.points.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 n s))))
    (@Affine.Simplex.closedInterior_faceOpposite_subset_closedInterior.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3
      inst_4 inst_5 n inst_6 s i)
    (@Affine.Simplex.closedInterior_subset_affineSpan.{u_1, u_2, u_4} k V P inst inst_1 inst_2 inst_3 inst_4 n s)

#print axioms Discovery.witness
