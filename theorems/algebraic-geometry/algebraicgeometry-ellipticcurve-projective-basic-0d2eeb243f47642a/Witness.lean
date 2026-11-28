import Mathlib.AlgebraicGeometry.EllipticCurve.Projective.Basic

theorem Discovery.witness.{r, s, u, v} : ∀ {R : Type r} [inst : CommRing.{r} R] (W' : WeierstrassCurve.Projective.{r} R)
  {S : Type s} [inst_1 : CommRing.{s} S] {A : Type u} [inst_2 : CommRing.{u} A] {B : Type v} [inst_3 : CommRing.{v} B]
  [inst_4 :
    @Algebra.{r, s} R S (@CommRing.toCommSemiring.{r} R inst)
      (@CommSemiring.toSemiring.{s} S (@CommRing.toCommSemiring.{s} S inst_1))]
  [inst_5 :
    @Algebra.{r, u} R A (@CommRing.toCommSemiring.{r} R inst)
      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))]
  [inst_6 :
    @Algebra.{s, u} S A (@CommRing.toCommSemiring.{s} S inst_1)
      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))]
  [@IsScalarTower.{r, s, u} R S A
      (@Algebra.toSMul.{r, s} R S (@CommRing.toCommSemiring.{r} R inst)
        (@CommSemiring.toSemiring.{s} S (@CommRing.toCommSemiring.{s} S inst_1)) inst_4)
      (@Algebra.toSMul.{s, u} S A (@CommRing.toCommSemiring.{s} S inst_1)
        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)) inst_6)
      (@Algebra.toSMul.{r, u} R A (@CommRing.toCommSemiring.{r} R inst)
        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)) inst_5)]
  [inst_8 :
    @Algebra.{r, v} R B (@CommRing.toCommSemiring.{r} R inst)
      (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3))]
  [inst_9 :
    @Algebra.{s, v} S B (@CommRing.toCommSemiring.{s} S inst_1)
      (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3))]
  [@IsScalarTower.{r, s, v} R S B
      (@Algebra.toSMul.{r, s} R S (@CommRing.toCommSemiring.{r} R inst)
        (@CommSemiring.toSemiring.{s} S (@CommRing.toCommSemiring.{s} S inst_1)) inst_4)
      (@Algebra.toSMul.{s, v} S B (@CommRing.toCommSemiring.{s} S inst_1)
        (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_9)
      (@Algebra.toSMul.{r, v} R B (@CommRing.toCommSemiring.{r} R inst)
        (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_8)]
  {f :
    @AlgHom.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
      (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9}
  (hf :
    @Function.Injective.{u + 1, v + 1} A B
      (@DFunLike.coe.{max (u + 1) (v + 1), u + 1, v + 1}
        (@AlgHom.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
          (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
          (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
          (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
          (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
        f))
  (P : Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) → A),
  Iff
    (@WeierstrassCurve.Projective.Equation.{v} B inst_3
      (@WeierstrassCurve.Projective.baseChange.{r, v} R inst W' B inst_3 inst_8)
      (@Function.comp.{1, u + 1, v + 1} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) A B
        (@DFunLike.coe.{max (u + 1) (v + 1), u + 1, v + 1}
          (@AlgHom.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
            (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
          A (fun (x : A) => B)
          (@AlgHom.funLike.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
            (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
          f)
        P))
    (@Eq.{u + 1} A
      (@HSub.hSub.{u, u, u} A A A
        (@instHSub.{u} A
          (@SubNegMonoid.toSub.{u} A
            (@AddGroup.toSubNegMonoid.{u} A
              (@AddGroupWithOne.toAddGroup.{u} A (@Ring.toAddGroupWithOne.{u} A (@CommRing.toRing.{u} A inst_2))))))
        (@HAdd.hAdd.{u, u, u} A A A
          (@instHAdd.{u} A
            (@Distrib.toAdd.{u} A
              (@instDistribOfSemiring.{u} A (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
          (@HAdd.hAdd.{u, u, u} A A A
            (@instHAdd.{u} A
              (@Distrib.toAdd.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HPow.hPow.{u, 0, u} A Nat A
                (@instHPow.{u, 0} A Nat
                  (@NPow.toPow.{u} A
                    (@Monoid.toNPow.{u} A
                      (@Semiring.toMonoid.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 1)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 1))))
                (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2)))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HMul.hMul.{u, u, u} A A A
                (@instHMul.{u} A
                  (@Distrib.toMul.{u} A
                    (@instDistribOfSemiring.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                (@HMul.hMul.{u, u, u} A A A
                  (@instHMul.{u} A
                    (@Distrib.toMul.{u} A
                      (@instDistribOfSemiring.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                  (@WeierstrassCurve.a₁.{u} A
                    (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
                  (P
                    (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                      (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                        (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                        (nat_lit 0)))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 1)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                      (nat_lit 1)))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))))
          (@HMul.hMul.{u, u, u} A A A
            (@instHMul.{u} A
              (@Distrib.toMul.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@WeierstrassCurve.a₃.{u} A (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 1)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 1)))))
            (@HPow.hPow.{u, 0, u} A Nat A
              (@instHPow.{u, 0} A Nat
                (@NPow.toPow.{u} A
                  (@Monoid.toNPow.{u} A
                    (@Semiring.toMonoid.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))
        (@HAdd.hAdd.{u, u, u} A A A
          (@instHAdd.{u} A
            (@Distrib.toAdd.{u} A
              (@instDistribOfSemiring.{u} A (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
          (@HAdd.hAdd.{u, u, u} A A A
            (@instHAdd.{u} A
              (@Distrib.toAdd.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@HAdd.hAdd.{u, u, u} A A A
              (@instHAdd.{u} A
                (@Distrib.toAdd.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HPow.hPow.{u, 0, u} A Nat A
                (@instHPow.{u, 0} A Nat
                  (@NPow.toPow.{u} A
                    (@Monoid.toNPow.{u} A
                      (@Semiring.toMonoid.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 0))))
                (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))))
              (@HMul.hMul.{u, u, u} A A A
                (@instHMul.{u} A
                  (@Distrib.toMul.{u} A
                    (@instDistribOfSemiring.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                (@HMul.hMul.{u, u, u} A A A
                  (@instHMul.{u} A
                    (@Distrib.toMul.{u} A
                      (@instDistribOfSemiring.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                  (@WeierstrassCurve.a₂.{u} A
                    (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
                  (@HPow.hPow.{u, 0, u} A Nat A
                    (@instHPow.{u, 0} A Nat
                      (@NPow.toPow.{u} A
                        (@Monoid.toNPow.{u} A
                          (@Semiring.toMonoid.{u} A
                            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                    (P
                      (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                        (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                          (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                          (nat_lit 0))))
                    (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                      (nat_lit 2))))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HMul.hMul.{u, u, u} A A A
                (@instHMul.{u} A
                  (@Distrib.toMul.{u} A
                    (@instDistribOfSemiring.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                (@WeierstrassCurve.a₄.{u} A (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                      (nat_lit 0)))))
              (@HPow.hPow.{u, 0, u} A Nat A
                (@instHPow.{u, 0} A Nat
                  (@NPow.toPow.{u} A
                    (@Monoid.toNPow.{u} A
                      (@Semiring.toMonoid.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))
                (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))
          (@HMul.hMul.{u, u, u} A A A
            (@instHMul.{u} A
              (@Distrib.toMul.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@WeierstrassCurve.a₆.{u} A (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
            (@HPow.hPow.{u, 0, u} A Nat A
              (@instHPow.{u, 0} A Nat
                (@NPow.toPow.{u} A
                  (@Monoid.toNPow.{u} A
                    (@Semiring.toMonoid.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))
              (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))))))
      (@OfNat.ofNat.{u} A (nat_lit 0)
        (@Zero.toOfNat0.{u} A
          (@MulZeroClass.toZero.{u} A
            (@instMulZeroClassOfSemiring.{u} A
              (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))) :=
fun {R : Type r} [inst : CommRing.{r} R] (W' : WeierstrassCurve.Projective.{r} R) {S : Type s} [inst_1 : CommRing.{s} S]
    {A : Type u} [inst_2 : CommRing.{u} A] {B : Type v} [inst_3 : CommRing.{v} B]
    [inst_4 :
      @Algebra.{r, s} R S (@CommRing.toCommSemiring.{r} R inst)
        (@CommSemiring.toSemiring.{s} S (@CommRing.toCommSemiring.{s} S inst_1))]
    [inst_5 :
      @Algebra.{r, u} R A (@CommRing.toCommSemiring.{r} R inst)
        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))]
    [inst_6 :
      @Algebra.{s, u} S A (@CommRing.toCommSemiring.{s} S inst_1)
        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))]
    [inst_7 :
      @IsScalarTower.{r, s, u} R S A
        (@Algebra.toSMul.{r, s} R S (@CommRing.toCommSemiring.{r} R inst)
          (@CommSemiring.toSemiring.{s} S (@CommRing.toCommSemiring.{s} S inst_1)) inst_4)
        (@Algebra.toSMul.{s, u} S A (@CommRing.toCommSemiring.{s} S inst_1)
          (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)) inst_6)
        (@Algebra.toSMul.{r, u} R A (@CommRing.toCommSemiring.{r} R inst)
          (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)) inst_5)]
    [inst_8 :
      @Algebra.{r, v} R B (@CommRing.toCommSemiring.{r} R inst)
        (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3))]
    [inst_9 :
      @Algebra.{s, v} S B (@CommRing.toCommSemiring.{s} S inst_1)
        (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3))]
    [inst_10 :
      @IsScalarTower.{r, s, v} R S B
        (@Algebra.toSMul.{r, s} R S (@CommRing.toCommSemiring.{r} R inst)
          (@CommSemiring.toSemiring.{s} S (@CommRing.toCommSemiring.{s} S inst_1)) inst_4)
        (@Algebra.toSMul.{s, v} S B (@CommRing.toCommSemiring.{s} S inst_1)
          (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_9)
        (@Algebra.toSMul.{r, v} R B (@CommRing.toCommSemiring.{r} R inst)
          (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_8)]
    {f :
      @AlgHom.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
        (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9}
    (hf :
      @Function.Injective.{u + 1, v + 1} A B
        (@DFunLike.coe.{max (u + 1) (v + 1), u + 1, v + 1}
          (@AlgHom.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
            (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
          A (fun (x : A) => B)
          (@AlgHom.funLike.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
            (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
          f))
    (P : Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))) → A) =>
  @Iff.trans
    (@WeierstrassCurve.Projective.Equation.{v} B inst_3
      (@WeierstrassCurve.Projective.baseChange.{r, v} R inst W' B inst_3 inst_8)
      (@Function.comp.{1, u + 1, v + 1} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) A B
        (@DFunLike.coe.{max (u + 1) (v + 1), u + 1, v + 1}
          (@AlgHom.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
            (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
          A (fun (x : A) => B)
          (@AlgHom.funLike.{s, u, v} S A B (@CommRing.toCommSemiring.{s} S inst_1)
            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))
            (@CommSemiring.toSemiring.{v} B (@CommRing.toCommSemiring.{v} B inst_3)) inst_6 inst_9)
          f)
        P))
    (@WeierstrassCurve.Projective.Equation.{u} A inst_2
      (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5) P)
    (@Eq.{u + 1} A
      (@HSub.hSub.{u, u, u} A A A
        (@instHSub.{u} A
          (@SubNegMonoid.toSub.{u} A
            (@AddGroup.toSubNegMonoid.{u} A
              (@AddGroupWithOne.toAddGroup.{u} A (@Ring.toAddGroupWithOne.{u} A (@CommRing.toRing.{u} A inst_2))))))
        (@HAdd.hAdd.{u, u, u} A A A
          (@instHAdd.{u} A
            (@Distrib.toAdd.{u} A
              (@instDistribOfSemiring.{u} A (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
          (@HAdd.hAdd.{u, u, u} A A A
            (@instHAdd.{u} A
              (@Distrib.toAdd.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HPow.hPow.{u, 0, u} A Nat A
                (@instHPow.{u, 0} A Nat
                  (@NPow.toPow.{u} A
                    (@Monoid.toNPow.{u} A
                      (@Semiring.toMonoid.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 1)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 1))))
                (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2)))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HMul.hMul.{u, u, u} A A A
                (@instHMul.{u} A
                  (@Distrib.toMul.{u} A
                    (@instDistribOfSemiring.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                (@HMul.hMul.{u, u, u} A A A
                  (@instHMul.{u} A
                    (@Distrib.toMul.{u} A
                      (@instDistribOfSemiring.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                  (@WeierstrassCurve.a₁.{u} A
                    (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
                  (P
                    (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                      (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                        (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                        (nat_lit 0)))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 1)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                      (nat_lit 1)))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))))
          (@HMul.hMul.{u, u, u} A A A
            (@instHMul.{u} A
              (@Distrib.toMul.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@WeierstrassCurve.a₃.{u} A (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 1)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 1)))))
            (@HPow.hPow.{u, 0, u} A Nat A
              (@instHPow.{u, 0} A Nat
                (@NPow.toPow.{u} A
                  (@Monoid.toNPow.{u} A
                    (@Semiring.toMonoid.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))
              (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))
        (@HAdd.hAdd.{u, u, u} A A A
          (@instHAdd.{u} A
            (@Distrib.toAdd.{u} A
              (@instDistribOfSemiring.{u} A (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
          (@HAdd.hAdd.{u, u, u} A A A
            (@instHAdd.{u} A
              (@Distrib.toAdd.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@HAdd.hAdd.{u, u, u} A A A
              (@instHAdd.{u} A
                (@Distrib.toAdd.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HPow.hPow.{u, 0, u} A Nat A
                (@instHPow.{u, 0} A Nat
                  (@NPow.toPow.{u} A
                    (@Monoid.toNPow.{u} A
                      (@Semiring.toMonoid.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 0))))
                (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3))))
              (@HMul.hMul.{u, u, u} A A A
                (@instHMul.{u} A
                  (@Distrib.toMul.{u} A
                    (@instDistribOfSemiring.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                (@HMul.hMul.{u, u, u} A A A
                  (@instHMul.{u} A
                    (@Distrib.toMul.{u} A
                      (@instDistribOfSemiring.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                  (@WeierstrassCurve.a₂.{u} A
                    (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
                  (@HPow.hPow.{u, 0, u} A Nat A
                    (@instHPow.{u, 0} A Nat
                      (@NPow.toPow.{u} A
                        (@Monoid.toNPow.{u} A
                          (@Semiring.toMonoid.{u} A
                            (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                    (P
                      (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                        (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                          (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                          (nat_lit 0))))
                    (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                      (nat_lit 2))))))
            (@HMul.hMul.{u, u, u} A A A
              (@instHMul.{u} A
                (@Distrib.toMul.{u} A
                  (@instDistribOfSemiring.{u} A
                    (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
              (@HMul.hMul.{u, u, u} A A A
                (@instHMul.{u} A
                  (@Distrib.toMul.{u} A
                    (@instDistribOfSemiring.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
                (@WeierstrassCurve.a₄.{u} A (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 0)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))
                      (nat_lit 0)))))
              (@HPow.hPow.{u, 0, u} A Nat A
                (@instHPow.{u, 0} A Nat
                  (@NPow.toPow.{u} A
                    (@Monoid.toNPow.{u} A
                      (@Semiring.toMonoid.{u} A
                        (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
                (P
                  (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                    (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                      (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))
                (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))))
          (@HMul.hMul.{u, u, u} A A A
            (@instHMul.{u} A
              (@Distrib.toMul.{u} A
                (@instDistribOfSemiring.{u} A
                  (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))
            (@WeierstrassCurve.a₆.{u} A (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5))
            (@HPow.hPow.{u, 0, u} A Nat A
              (@instHPow.{u, 0} A Nat
                (@NPow.toPow.{u} A
                  (@Monoid.toNPow.{u} A
                    (@Semiring.toMonoid.{u} A
                      (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2))))))
              (P
                (@OfNat.ofNat.{0} (Fin (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (nat_lit 2)
                  (@Fin.instOfNat (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))
                    (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (nat_lit 2))))
              (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))))))
      (@OfNat.ofNat.{u} A (nat_lit 0)
        (@Zero.toOfNat0.{u} A
          (@MulZeroClass.toZero.{u} A
            (@instMulZeroClassOfSemiring.{u} A
              (@CommSemiring.toSemiring.{u} A (@CommRing.toCommSemiring.{u} A inst_2)))))))
    (@WeierstrassCurve.Projective.baseChange_equation.{r, s, u, v} R inst W' S inst_1 A inst_2 B inst_3 inst_4 inst_5
      inst_6 inst_7 inst_8 inst_9 inst_10 f hf P)
    (@WeierstrassCurve.Projective.equation_iff.{u} A inst_2
      (@WeierstrassCurve.Projective.baseChange.{r, u} R inst W' A inst_2 inst_5) P)

#print axioms Discovery.witness
