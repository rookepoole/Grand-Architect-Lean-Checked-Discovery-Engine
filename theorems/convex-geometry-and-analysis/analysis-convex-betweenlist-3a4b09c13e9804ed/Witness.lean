import Mathlib.Analysis.Convex.BetweenList

theorem Discovery.witness.{u_1, u_2, u_4} : ∀ {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Field.{u_1} R]
  [inst_1 : LinearOrder.{u_1} R]
  [@IsStrictOrderedRing.{u_1} R
      (@CommSemiring.toSemiring.{u_1} R (@Semifield.toCommSemiring.{u_1} R (@Field.toSemifield.{u_1} R inst)))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))]
  [inst_3 : AddCommGroup.{u_2} V]
  [inst_4 :
    @_root_.Module.{u_1, u_2} R V
      (@CommSemiring.toSemiring.{u_1} R (@Semifield.toCommSemiring.{u_1} R (@Field.toSemifield.{u_1} R inst)))
      (@AddCommGroup.toAddCommMonoid.{u_2} V inst_3)]
  [inst_5 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_3)] [Nontrivial.{u_4} P]
  {l : List.{u_4} P},
  Iff
    (@Exists.{u_4 + 1} P fun (p₁ : P) =>
      @Exists.{u_4 + 1} P fun (p₂ : P) =>
        And (@Ne.{u_4 + 1} P p₁ p₂)
          (@Exists.{u_1 + 1} (List.{u_1} R) fun (l' : List.{u_1} R) =>
            And
              (@List.SortedLT.{u_1} R
                (@PartialOrder.toPreorder.{u_1} R
                  (@SemilatticeInf.toPartialOrder.{u_1} R
                    (@Lattice.toSemilatticeInf.{u_1} R
                      (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1)))))
                l')
              (@Eq.{u_4 + 1} (List.{u_4} P)
                (@List.map.{u_1, u_4} R P
                  (@DFunLike.coe.{max (max (u_2 + 1) (u_4 + 1)) (u_1 + 1), u_1 + 1, u_4 + 1}
                    (@AffineMap.{u_1, u_1, u_1, u_2, u_4} R R R V P
                      (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
                      (@Ring.toAddCommGroup.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@Ring.toSemiring.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))))
                      (@AddGroup.instAddTorsor.{u_1} R
                        (@AddGroupWithOne.toAddGroup.{u_1} R
                          (@Ring.toAddGroupWithOne.{u_1} R
                            (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))))
                      inst_3 inst_4 inst_5)
                    R (fun (x : R) => P)
                    (@AffineMap.instFunLike.{u_1, u_1, u_1, u_2, u_4} R R R V P
                      (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
                      (@Ring.toAddCommGroup.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@Ring.toSemiring.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))))
                      (@AddGroup.instAddTorsor.{u_1} R
                        (@AddGroupWithOne.toAddGroup.{u_1} R
                          (@Ring.toAddGroupWithOne.{u_1} R
                            (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))))
                      inst_3 inst_4 inst_5)
                    (@AffineMap.lineMap.{u_1, u_2, u_4} R V P
                      (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)) inst_3 inst_4 inst_5 p₁ p₂))
                  l')
                l)))
    (And
      (@List.Triplewise.{u_4} P
        (@Sbtw.{u_1, u_2, u_4} R V P (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_3 inst_4 inst_5)
        l)
      (∀ (a : P), @Ne.{u_4 + 1} (List.{u_4} P) l (@List.cons.{u_4} P a (@List.cons.{u_4} P a (@List.nil.{u_4} P))))) :=
fun {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Field.{u_1} R] [inst_1 : LinearOrder.{u_1} R]
    [inst_2 :
      @IsStrictOrderedRing.{u_1} R
        (@CommSemiring.toSemiring.{u_1} R (@Semifield.toCommSemiring.{u_1} R (@Field.toSemifield.{u_1} R inst)))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))]
    [inst_3 : AddCommGroup.{u_2} V]
    [inst_4 :
      @_root_.Module.{u_1, u_2} R V
        (@CommSemiring.toSemiring.{u_1} R (@Semifield.toCommSemiring.{u_1} R (@Field.toSemifield.{u_1} R inst)))
        (@AddCommGroup.toAddCommMonoid.{u_2} V inst_3)]
    [inst_5 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_3)] [inst_6 : Nontrivial.{u_4} P]
    {l : List.{u_4} P} =>
  @Iff.trans
    (@Exists.{u_4 + 1} P fun (p₁ : P) =>
      @Exists.{u_4 + 1} P fun (p₂ : P) =>
        And (@Ne.{u_4 + 1} P p₁ p₂)
          (@Exists.{u_1 + 1} (List.{u_1} R) fun (l' : List.{u_1} R) =>
            And
              (@List.SortedLT.{u_1} R
                (@PartialOrder.toPreorder.{u_1} R
                  (@SemilatticeInf.toPartialOrder.{u_1} R
                    (@Lattice.toSemilatticeInf.{u_1} R
                      (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1)))))
                l')
              (@Eq.{u_4 + 1} (List.{u_4} P)
                (@List.map.{u_1, u_4} R P
                  (@DFunLike.coe.{max (max (u_2 + 1) (u_4 + 1)) (u_1 + 1), u_1 + 1, u_4 + 1}
                    (@AffineMap.{u_1, u_1, u_1, u_2, u_4} R R R V P
                      (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
                      (@Ring.toAddCommGroup.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@Ring.toSemiring.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))))
                      (@AddGroup.instAddTorsor.{u_1} R
                        (@AddGroupWithOne.toAddGroup.{u_1} R
                          (@Ring.toAddGroupWithOne.{u_1} R
                            (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))))
                      inst_3 inst_4 inst_5)
                    R (fun (x : R) => P)
                    (@AffineMap.instFunLike.{u_1, u_1, u_1, u_2, u_4} R R R V P
                      (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
                      (@Ring.toAddCommGroup.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))
                      (@Semiring.toModule.{u_1} R
                        (@Ring.toSemiring.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))))
                      (@AddGroup.instAddTorsor.{u_1} R
                        (@AddGroupWithOne.toAddGroup.{u_1} R
                          (@Ring.toAddGroupWithOne.{u_1} R
                            (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))))
                      inst_3 inst_4 inst_5)
                    (@AffineMap.lineMap.{u_1, u_2, u_4} R V P
                      (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)) inst_3 inst_4 inst_5 p₁ p₂))
                  l')
                l)))
    (@List.Sbtw.{u_1, u_2, u_4} R V P (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      inst_3 inst_4 inst_5 l)
    (And
      (@List.Triplewise.{u_4} P
        (@Sbtw.{u_1, u_2, u_4} R V P (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
          (@SemilatticeInf.toPartialOrder.{u_1} R
            (@Lattice.toSemilatticeInf.{u_1} R
              (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
          inst_3 inst_4 inst_5)
        l)
      (∀ (a : P), @Ne.{u_4 + 1} (List.{u_4} P) l (@List.cons.{u_4} P a (@List.cons.{u_4} P a (@List.nil.{u_4} P)))))
    (@List.exists_map_eq_of_sorted_iff_sbtw.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 l)
    (@List.sbtw_iff_triplewise_and_ne_pair.{u_1, u_2, u_4} R V P
      (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst))
      (@SemilatticeInf.toPartialOrder.{u_1} R
        (@Lattice.toSemilatticeInf.{u_1} R
          (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
      inst_3 inst_4 inst_5
      (@IsStrictOrderedRing.toIsOrderedRing.{u_1} R
        (@Ring.toSemiring.{u_1} R (@DivisionRing.toRing.{u_1} R (@Field.toDivisionRing.{u_1} R inst)))
        (@SemilatticeInf.toPartialOrder.{u_1} R
          (@Lattice.toSemilatticeInf.{u_1} R
            (@DistribLattice.toLattice.{u_1} R (@instDistribLatticeOfLinearOrder.{u_1} R inst_1))))
        inst_2)
      l)

#print axioms Discovery.witness
