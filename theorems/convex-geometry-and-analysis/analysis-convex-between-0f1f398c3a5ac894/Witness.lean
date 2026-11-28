import Mathlib.Analysis.Convex.Between

theorem Discovery.parent.{u_1, u_2, u_4} : ∀ {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring.{u_1} R]
  [inst_1 : PartialOrder.{u_1} R] [inst_2 : AddCommGroup.{u_2} V]
  [inst_3 :
    @_root_.Module.{u_1, u_2} R V (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_2} V inst_2)]
  [inst_4 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_2)]
  [@IsOrderedRing.{u_1} R (@Ring.toSemiring.{u_1} R inst) inst_1]
  (s :
    @Affine.Simplex.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))),
  @Eq.{u_4 + 1} (Set.{u_4} P)
    (@Affine.Simplex.closedInterior.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4 inst_1
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s)
    (@affineSegment.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0))))) :=
fun {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
    [inst_2 : AddCommGroup.{u_2} V]
    [inst_3 :
      @_root_.Module.{u_1, u_2} R V (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_2} V inst_2)]
    [inst_4 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_2)]
    [inst_5 : @IsOrderedRing.{u_1} R (@Ring.toSemiring.{u_1} R inst) inst_1]
    (s :
      @Affine.Simplex.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
  @Eq.trans.{u_4 + 1} (Set.{u_4} P)
    (@Affine.Simplex.closedInterior.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4 inst_1
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s)
    (@affineSegment.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1)))))
    (@affineSegment.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0)))))
    (@Affine.Simplex.closedInterior_eq_affineSegment.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s)
    (@affineSegment_comm.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1)))))
theorem Discovery.witness.{u_1, u_2, u_4} : ∀ {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring.{u_1} R]
  [inst_1 : PartialOrder.{u_1} R] [inst_2 : AddCommGroup.{u_2} V]
  [inst_3 :
    @_root_.Module.{u_1, u_2} R V (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_2} V inst_2)]
  [inst_4 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_2)]
  [@IsOrderedRing.{u_1} R (@Ring.toSemiring.{u_1} R inst) inst_1]
  (s :
    @Affine.Simplex.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))),
  @Eq.{u_4 + 1} (Set.{u_4} P)
    (@Affine.Simplex.closedInterior.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4 inst_1
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s)
    (@affineSegment.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1))))) :=
fun {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Ring.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
    [inst_2 : AddCommGroup.{u_2} V]
    [inst_3 :
      @_root_.Module.{u_1, u_2} R V (@Ring.toSemiring.{u_1} R inst) (@AddCommGroup.toAddCommMonoid.{u_2} V inst_2)]
    [inst_4 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_2)]
    [inst_5 : @IsOrderedRing.{u_1} R (@Ring.toSemiring.{u_1} R inst) inst_1]
    (s :
      @Affine.Simplex.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
  @Eq.trans.{u_4 + 1} (Set.{u_4} P)
    (@Affine.Simplex.closedInterior.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4 inst_1
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s)
    (@affineSegment.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0)))))
    (@affineSegment.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1)))))
    (@Discovery.parent.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s)
    (@affineSegment_comm.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 1)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 1))))
      (@Affine.Simplex.points.{u_1, u_2, u_4} R V P inst inst_2 inst_3 inst_4
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
        (@OfNat.ofNat.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (nat_lit 0)
          (@Fin.instOfNat
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@instNeZeroNatHAdd_1 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))
            (nat_lit 0)))))

#print axioms Discovery.witness
