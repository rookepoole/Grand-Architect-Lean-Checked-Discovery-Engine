import Mathlib.NumberTheory.Height.Basic

theorem Discovery.parent.{u_1} : ∀ {K : Type u_1} [inst : Field.{u_1} K]
  [inst_1 : @Height.AdmissibleAbsValues.{u_1} K inst] {n : Nat} (a b : K) (x : Fin n → K),
  @Eq.{1} Real
    (@Height.logHeight.{u_1, 0} K inst inst_1 (Fin (Nat.succ (Nat.succ (Nat.succ n))))
      (@Matrix.vecCons.{u_1} K (Nat.succ (Nat.succ n)) a
        (@Matrix.vecCons.{u_1} K (Nat.succ n) b
          (@Matrix.vecCons.{u_1} K n
            (@OfNat.ofNat.{u_1} K (nat_lit 0)
              (@Zero.toOfNat0.{u_1} K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))))
            x))))
    (@Height.logHeight.{u_1, 0} K inst inst_1
      (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
        (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
          (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
      fun
        (i :
          @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
            (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
      @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
        (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
          (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
            @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
              x_1)
          i)) :=
fun {K : Type u_1} [inst : Field.{u_1} K] [inst_1 : @Height.AdmissibleAbsValues.{u_1} K inst] {n : Nat} (a b : K)
    (x : Fin n → K) =>
  @Eq.trans.{1} Real
    (@Height.logHeight.{u_1, 0} K inst inst_1 (Fin (Nat.succ (Nat.succ (Nat.succ n))))
      (@Matrix.vecCons.{u_1} K (Nat.succ (Nat.succ n)) a
        (@Matrix.vecCons.{u_1} K (Nat.succ n) b
          (@Matrix.vecCons.{u_1} K n
            (@OfNat.ofNat.{u_1} K (nat_lit 0)
              (@Zero.toOfNat0.{u_1} K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))))
            x))))
    (@Height.logHeight.{u_1, 0} K inst inst_1 (Fin (Nat.succ (Nat.succ n)))
      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
    (@Height.logHeight.{u_1, 0} K inst inst_1
      (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
        (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
          (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
      fun
        (i :
          @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
            (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
      @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
        (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
          (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
            @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
              x_1)
          i))
    (@Height.logHeight_cons_cons_cons_zero.{u_1} K inst inst_1 n a b x)
    (@Height.logHeight_eq_logHeight_restrict_support.{u_1, 0} K inst inst_1 (Fin (Nat.succ (Nat.succ n)))
      (@Finite.of_fintype.{0} (Fin (Nat.succ (Nat.succ n))) (Fin.fintype (Nat.succ (Nat.succ n))))
      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
theorem Discovery.witness.{u_1} : ∀ {K : Type u_1} [inst : Field.{u_1} K]
  [inst_1 : @Height.AdmissibleAbsValues.{u_1} K inst] {n : Nat} (a b : K) (x : Fin n → K),
  @Eq.{1} Real
    (@Height.logHeight.{u_1, 0} K inst inst_1 (Fin (Nat.succ (Nat.succ (Nat.succ n))))
      (@Matrix.vecCons.{u_1} K (Nat.succ (Nat.succ n)) a
        (@Matrix.vecCons.{u_1} K (Nat.succ n) b
          (@Matrix.vecCons.{u_1} K n
            (@OfNat.ofNat.{u_1} K (nat_lit 0)
              (@Zero.toOfNat0.{u_1} K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))))
            x))))
    (@Height.logHeight.{u_1, 0} K inst inst_1
      (@Set.Elem.{0}
        (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
          (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
            (@MulZeroClass.toZero.{u_1} K
              (@instMulZeroClassOfSemiring.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
            (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
        (@Function.support.{0, u_1}
          (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
            (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
          K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
          fun
            (i :
              @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                  (@MulZeroClass.toZero.{u_1} K
                    (@instMulZeroClassOfSemiring.{u_1} K
                      (@CommSemiring.toSemiring.{u_1} K
                        (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                  (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
          @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
            (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
              (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
                @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
                  (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
                  (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                    (@MulZeroClass.toZero.{u_1} K
                      (@instMulZeroClassOfSemiring.{u_1} K
                        (@CommSemiring.toSemiring.{u_1} K
                          (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                    (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
                  x_1)
              i)))
      fun
        (i :
          @Set.Elem.{0}
            (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
            (@Function.support.{0, u_1}
              (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                  (@MulZeroClass.toZero.{u_1} K
                    (@instMulZeroClassOfSemiring.{u_1} K
                      (@CommSemiring.toSemiring.{u_1} K
                        (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                  (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
              K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              fun
                (i :
                  @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
              @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
                (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
                  (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
                    @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
                      (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
                      (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                        (@MulZeroClass.toZero.{u_1} K
                          (@instMulZeroClassOfSemiring.{u_1} K
                            (@CommSemiring.toSemiring.{u_1} K
                              (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                        (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
                      x_1)
                  i))) =>
      @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
        (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
          (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
            @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
              x_1)
          (@Subtype.val.{1}
            (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
            (fun
                (x_1 :
                  @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
              @Membership.mem.{0, 0}
                (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                  (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                    (@MulZeroClass.toZero.{u_1} K
                      (@instMulZeroClassOfSemiring.{u_1} K
                        (@CommSemiring.toSemiring.{u_1} K
                          (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                    (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
                (Set.{0}
                  (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))))
                (@Set.instMembership.{0}
                  (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))))
                (@Function.support.{0, u_1}
                  (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
                  K
                  (@MulZeroClass.toZero.{u_1} K
                    (@instMulZeroClassOfSemiring.{u_1} K
                      (@CommSemiring.toSemiring.{u_1} K
                        (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                  fun
                    (i :
                      @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                        (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                          (@MulZeroClass.toZero.{u_1} K
                            (@instMulZeroClassOfSemiring.{u_1} K
                              (@CommSemiring.toSemiring.{u_1} K
                                (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                          (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
                  @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
                    (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
                      (fun (x_2 : Fin (Nat.succ (Nat.succ n))) =>
                        @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
                          (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
                          (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                            (@MulZeroClass.toZero.{u_1} K
                              (@instMulZeroClassOfSemiring.{u_1} K
                                (@CommSemiring.toSemiring.{u_1} K
                                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                            (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
                          x_2)
                      i))
                x_1)
            i))) :=
fun {K : Type u_1} [inst : Field.{u_1} K] [inst_1 : @Height.AdmissibleAbsValues.{u_1} K inst] {n : Nat} (a b : K)
    (x : Fin n → K) =>
  @Eq.trans.{1} Real
    (@Height.logHeight.{u_1, 0} K inst inst_1 (Fin (Nat.succ (Nat.succ (Nat.succ n))))
      (@Matrix.vecCons.{u_1} K (Nat.succ (Nat.succ n)) a
        (@Matrix.vecCons.{u_1} K (Nat.succ n) b
          (@Matrix.vecCons.{u_1} K n
            (@OfNat.ofNat.{u_1} K (nat_lit 0)
              (@Zero.toOfNat0.{u_1} K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))))
            x))))
    (@Height.logHeight.{u_1, 0} K inst inst_1
      (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
        (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
          (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
      fun
        (i :
          @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
            (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
      @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
        (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
          (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
            @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
              x_1)
          i))
    (@Height.logHeight.{u_1, 0} K inst inst_1
      (@Set.Elem.{0}
        (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
          (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
            (@MulZeroClass.toZero.{u_1} K
              (@instMulZeroClassOfSemiring.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
            (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
        (@Function.support.{0, u_1}
          (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
            (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
          K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
          fun
            (i :
              @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                  (@MulZeroClass.toZero.{u_1} K
                    (@instMulZeroClassOfSemiring.{u_1} K
                      (@CommSemiring.toSemiring.{u_1} K
                        (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                  (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
          @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
            (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
              (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
                @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
                  (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
                  (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                    (@MulZeroClass.toZero.{u_1} K
                      (@instMulZeroClassOfSemiring.{u_1} K
                        (@CommSemiring.toSemiring.{u_1} K
                          (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                    (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
                  x_1)
              i)))
      fun
        (i :
          @Set.Elem.{0}
            (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
            (@Function.support.{0, u_1}
              (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                  (@MulZeroClass.toZero.{u_1} K
                    (@instMulZeroClassOfSemiring.{u_1} K
                      (@CommSemiring.toSemiring.{u_1} K
                        (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                  (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
              K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              fun
                (i :
                  @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
              @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
                (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
                  (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
                    @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
                      (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
                      (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                        (@MulZeroClass.toZero.{u_1} K
                          (@instMulZeroClassOfSemiring.{u_1} K
                            (@CommSemiring.toSemiring.{u_1} K
                              (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                        (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
                      x_1)
                  i))) =>
      @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
        (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
          (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
            @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
              x_1)
          (@Subtype.val.{1}
            (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
            (fun
                (x_1 :
                  @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
              @Membership.mem.{0, 0}
                (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                  (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                    (@MulZeroClass.toZero.{u_1} K
                      (@instMulZeroClassOfSemiring.{u_1} K
                        (@CommSemiring.toSemiring.{u_1} K
                          (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                    (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
                (Set.{0}
                  (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))))
                (@Set.instMembership.{0}
                  (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))))
                (@Function.support.{0, u_1}
                  (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                    (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                      (@MulZeroClass.toZero.{u_1} K
                        (@instMulZeroClassOfSemiring.{u_1} K
                          (@CommSemiring.toSemiring.{u_1} K
                            (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                      (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
                  K
                  (@MulZeroClass.toZero.{u_1} K
                    (@instMulZeroClassOfSemiring.{u_1} K
                      (@CommSemiring.toSemiring.{u_1} K
                        (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                  fun
                    (i :
                      @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
                        (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                          (@MulZeroClass.toZero.{u_1} K
                            (@instMulZeroClassOfSemiring.{u_1} K
                              (@CommSemiring.toSemiring.{u_1} K
                                (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                          (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
                  @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
                    (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
                      (fun (x_2 : Fin (Nat.succ (Nat.succ n))) =>
                        @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
                          (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
                          (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                            (@MulZeroClass.toZero.{u_1} K
                              (@instMulZeroClassOfSemiring.{u_1} K
                                (@CommSemiring.toSemiring.{u_1} K
                                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                            (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
                          x_2)
                      i))
                x_1)
            i)))
    (@Discovery.parent.{u_1} K inst inst_1 n a b x)
    (@Height.logHeight_eq_logHeight_restrict_support.{u_1, 0} K inst inst_1
      (@Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
        (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K
              (@CommSemiring.toSemiring.{u_1} K (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
          (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x))))
      (@Subtype.finite.{1} (Fin (Nat.succ (Nat.succ n)))
        (@Finite.of_fintype.{0} (Fin (Nat.succ (Nat.succ n))) (Fin.fintype (Nat.succ (Nat.succ n))))
        (@Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
          (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
          (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
            (@MulZeroClass.toZero.{u_1} K
              (@instMulZeroClassOfSemiring.{u_1} K
                (@CommSemiring.toSemiring.{u_1} K
                  (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
            (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))))
      fun
        (i :
          @Set.Elem.{0} (Fin (Nat.succ (Nat.succ n)))
            (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
              (@MulZeroClass.toZero.{u_1} K
                (@instMulZeroClassOfSemiring.{u_1} K
                  (@CommSemiring.toSemiring.{u_1} K
                    (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
              (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))) =>
      @Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)
        (@Subtype.val.{1} (Fin (Nat.succ (Nat.succ n)))
          (fun (x_1 : Fin (Nat.succ (Nat.succ n))) =>
            @Membership.mem.{0, 0} (Fin (Nat.succ (Nat.succ n))) (Set.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Set.instMembership.{0} (Fin (Nat.succ (Nat.succ n))))
              (@Function.support.{0, u_1} (Fin (Nat.succ (Nat.succ n))) K
                (@MulZeroClass.toZero.{u_1} K
                  (@instMulZeroClassOfSemiring.{u_1} K
                    (@CommSemiring.toSemiring.{u_1} K
                      (@Semifield.toCommSemiring.{u_1} K (@Field.toSemifield.{u_1} K inst)))))
                (@Matrix.vecCons.{u_1} K (Nat.succ n) a (@Matrix.vecCons.{u_1} K n b x)))
              x_1)
          i))

#print axioms Discovery.witness
