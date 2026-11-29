import Mathlib.Analysis.Matrix.Spectrum

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} [inst : RCLike.{u_1} 𝕜] {n : Type u_2}
  [inst_1 : Fintype.{u_2} n] {A A_1 : Matrix.{u_2, u_2, u_1} n n 𝕜}
  (e_A : @Eq.{(max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A A_1) {inst_2 : DecidableEq.{u_2 + 1} n}
  [inst_3 : DecidableEq.{u_2 + 1} n]
  (hA :
    @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
      (@InvolutiveStar.toStar.{u_1} 𝕜
        (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
          (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
            (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
              (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                  (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                    (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                      (@Field.toCommRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
          (@StarRing.toStarAddMonoid.{u_1} 𝕜
            (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
              (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                  (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                    (@Field.toCommRing.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            (@RCLike.toStarRing.{u_1} 𝕜 inst))))
      A)
  (a a_1 : n),
  @Eq.{u_2 + 1} n a a_1 →
    @Eq.{1} Real (@Matrix.IsHermitian.eigenvalues.{u_1, u_2} 𝕜 inst n inst_1 A inst_2 hA a)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
        (@AddMonoidHom.{u_1, 0} 𝕜 Real
          (@AddZero.mk.{u_1} 𝕜
            (@AddMonoid.toZero.{u_1} 𝕜
              (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                (@Semiring.toAddCommMonoid.{u_1} 𝕜
                  (@Ring.toSemiring.{u_1} 𝕜
                    (@CommRing.toRing.{u_1} 𝕜
                      (@Field.toCommRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
            (@AddMonoid.toAdd.{u_1} 𝕜
              (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                (@Semiring.toAddCommMonoid.{u_1} 𝕜
                  (@Ring.toSemiring.{u_1} 𝕜
                    (@CommRing.toRing.{u_1} 𝕜
                      (@Field.toCommRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
        𝕜 (fun (x : 𝕜) => Real)
        (@AddMonoidHom.instFunLike.{u_1, 0} 𝕜 Real
          (@AddZero.mk.{u_1} 𝕜
            (@AddMonoid.toZero.{u_1} 𝕜
              (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                (@Semiring.toAddCommMonoid.{u_1} 𝕜
                  (@Ring.toSemiring.{u_1} 𝕜
                    (@CommRing.toRing.{u_1} 𝕜
                      (@Field.toCommRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
            (@AddMonoid.toAdd.{u_1} 𝕜
              (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                (@Semiring.toAddCommMonoid.{u_1} 𝕜
                  (@Ring.toSemiring.{u_1} 𝕜
                    (@CommRing.toRing.{u_1} 𝕜
                      (@Field.toCommRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
          (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
        (@RCLike.re.{u_1} 𝕜 inst)
        (@dotProduct.{u_1, u_2} n 𝕜 inst_1
          (@Distrib.toMul.{u_1} 𝕜
            (@instDistribOfSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          (@Semiring.toAddCommMonoid.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
          (@Star.star.{max u_2 u_1} (n → 𝕜)
            (@Pi.instStarForall.{u_2, u_1} n (fun (a : n) => 𝕜) fun (i : n) =>
              @InvolutiveStar.toStar.{u_1} 𝕜
                (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                  (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                    (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                      (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                        (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                          (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                            (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                              (@Field.toCommRing.{u_1} 𝕜
                                (@NormedField.toField.{u_1} 𝕜
                                  (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                    (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                  (@StarRing.toStarAddMonoid.{u_1} 𝕜
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                      (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                        (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                          (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                            (@Field.toCommRing.{u_1} 𝕜
                              (@NormedField.toField.{u_1} 𝕜
                                (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                    (@RCLike.toStarRing.{u_1} 𝕜 inst))))
            (@WithLp.ofLp.{max u_2 u_1}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              ((i : n) → (fun (x : n) => 𝕜) i)
              (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, max (u_1 + 1) (u_2 + 1)}
                (@OrthonormalBasis.{u_2, u_1, max u_2 u_1} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                  (@PiLp.normedAddCommGroup.{u_2, u_1}
                    (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                      (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                        (@AddMonoidWithOne.toNatCast.{0} ENNReal
                          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                        PiLp.innerProductSpace._proof_1))
                    n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                    (fun (i : n) =>
                      @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                          (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                            (@NormedField.toNormedCommRing.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                    fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                  inst_1)
                n (fun (x : n) => EuclideanSpace.{u_1, u_2} 𝕜 n)
                (@OrthonormalBasis.instFunLike.{u_2, u_1, max u_1 u_2} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                  (@PiLp.normedAddCommGroup.{u_2, u_1}
                    (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                      (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                        (@AddMonoidWithOne.toNatCast.{0} ENNReal
                          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                        PiLp.innerProductSpace._proof_1))
                    n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                    (fun (i : n) =>
                      @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                          (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                            (@NormedField.toNormedCommRing.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                    fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                  inst_1)
                (@Matrix.IsHermitian.eigenvectorBasis.{u_1, u_2} 𝕜 inst n inst_1 A_1 inst_3
                  (@Eq.ndrec.{0, (max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A
                    (fun {A : Matrix.{u_2, u_2, u_1} n n 𝕜} =>
                      @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
                        (@InvolutiveStar.toStar.{u_1} 𝕜
                          (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                            (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                              (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                                (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                                  (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                    (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                      (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                        (@Field.toCommRing.{u_1} 𝕜
                                          (@NormedField.toField.{u_1} 𝕜
                                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                            (@StarRing.toStarAddMonoid.{u_1} 𝕜
                              (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                                (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                  (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                    (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                      (@Field.toCommRing.{u_1} 𝕜
                                        (@NormedField.toField.{u_1} 𝕜
                                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                              (@RCLike.toStarRing.{u_1} 𝕜 inst))))
                        A)
                    hA A_1 e_A))
                a_1)))
          (@Matrix.mulVec.{u_1, u_2, u_2} n n 𝕜
            (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
              (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                  (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                    (@Field.toCommRing.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
            inst_1 A_1
            (@WithLp.ofLp.{max u_2 u_1}
              (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                  (@AddMonoidWithOne.toNatCast.{0} ENNReal
                    (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                  PiLp.innerProductSpace._proof_1))
              ((i : n) → (fun (x : n) => 𝕜) i)
              (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, max (u_1 + 1) (u_2 + 1)}
                (@OrthonormalBasis.{u_2, u_1, max u_2 u_1} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                  (@PiLp.normedAddCommGroup.{u_2, u_1}
                    (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                      (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                        (@AddMonoidWithOne.toNatCast.{0} ENNReal
                          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                        PiLp.innerProductSpace._proof_1))
                    n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                    (fun (i : n) =>
                      @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                          (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                            (@NormedField.toNormedCommRing.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                    fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                  inst_1)
                n (fun (x : n) => EuclideanSpace.{u_1, u_2} 𝕜 n)
                (@OrthonormalBasis.instFunLike.{u_2, u_1, max u_1 u_2} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                  (@PiLp.normedAddCommGroup.{u_2, u_1}
                    (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                      (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                        (@AddMonoidWithOne.toNatCast.{0} ENNReal
                          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                        PiLp.innerProductSpace._proof_1))
                    n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                    (fun (i : n) =>
                      @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                        (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                          (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                            (@NormedField.toNormedCommRing.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                    fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                  inst_1)
                (@Matrix.IsHermitian.eigenvectorBasis.{u_1, u_2} 𝕜 inst n inst_1 A_1 inst_3
                  (@Eq.ndrec.{0, (max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A
                    (fun {A : Matrix.{u_2, u_2, u_1} n n 𝕜} =>
                      @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
                        (@InvolutiveStar.toStar.{u_1} 𝕜
                          (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                            (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                              (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                                (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                                  (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                    (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                      (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                        (@Field.toCommRing.{u_1} 𝕜
                                          (@NormedField.toField.{u_1} 𝕜
                                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                            (@StarRing.toStarAddMonoid.{u_1} 𝕜
                              (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                                (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                  (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                    (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                      (@Field.toCommRing.{u_1} 𝕜
                                        (@NormedField.toField.{u_1} 𝕜
                                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                              (@RCLike.toStarRing.{u_1} 𝕜 inst))))
                        A)
                    hA A_1 e_A))
                a_1))))) :=
fun {𝕜 : Type u_1} [inst : RCLike.{u_1} 𝕜] {n : Type u_2} [inst_1 : Fintype.{u_2} n]
    {A A_1 : Matrix.{u_2, u_2, u_1} n n 𝕜} (e_A : @Eq.{(max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A A_1)
    {inst_2 : DecidableEq.{u_2 + 1} n} [inst_3 : DecidableEq.{u_2 + 1} n]
    (hA :
      @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
        (@InvolutiveStar.toStar.{u_1} 𝕜
          (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
            (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
              (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                  (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                    (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                      (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                        (@Field.toCommRing.{u_1} 𝕜
                          (@NormedField.toField.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜
                              (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
            (@StarRing.toStarAddMonoid.{u_1} 𝕜
              (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                  (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                    (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                      (@Field.toCommRing.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
              (@RCLike.toStarRing.{u_1} 𝕜 inst))))
        A)
    (a a_1 : n) (e_a : @Eq.{u_2 + 1} n a a_1) =>
  @Eq.trans.{1} Real (@Matrix.IsHermitian.eigenvalues.{u_1, u_2} 𝕜 inst n inst_1 A inst_2 hA a)
    (@Matrix.IsHermitian.eigenvalues.{u_1, u_2} 𝕜 inst n inst_1 A_1 inst_3
      (@Eq.ndrec.{0, (max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A
        (fun {A : Matrix.{u_2, u_2, u_1} n n 𝕜} =>
          @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
            (@InvolutiveStar.toStar.{u_1} 𝕜
              (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                  (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                      (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                        (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                          (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                            (@Field.toCommRing.{u_1} 𝕜
                              (@NormedField.toField.{u_1} 𝕜
                                (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                (@StarRing.toStarAddMonoid.{u_1} 𝕜
                  (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                    (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                      (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                        (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                          (@Field.toCommRing.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                  (@RCLike.toStarRing.{u_1} 𝕜 inst))))
            A)
        hA A_1 e_A)
      a_1)
    (@DFunLike.coe.{u_1 + 1, u_1 + 1, 1}
      (@AddMonoidHom.{u_1, 0} 𝕜 Real
        (@AddZero.mk.{u_1} 𝕜
          (@AddMonoid.toZero.{u_1} 𝕜
            (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
              (@Semiring.toAddCommMonoid.{u_1} 𝕜
                (@Ring.toSemiring.{u_1} 𝕜
                  (@CommRing.toRing.{u_1} 𝕜
                    (@Field.toCommRing.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
          (@AddMonoid.toAdd.{u_1} 𝕜
            (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
              (@Semiring.toAddCommMonoid.{u_1} 𝕜
                (@Ring.toSemiring.{u_1} 𝕜
                  (@CommRing.toRing.{u_1} 𝕜
                    (@Field.toCommRing.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
        (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
      𝕜 (fun (x : 𝕜) => Real)
      (@AddMonoidHom.instFunLike.{u_1, 0} 𝕜 Real
        (@AddZero.mk.{u_1} 𝕜
          (@AddMonoid.toZero.{u_1} 𝕜
            (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
              (@Semiring.toAddCommMonoid.{u_1} 𝕜
                (@Ring.toSemiring.{u_1} 𝕜
                  (@CommRing.toRing.{u_1} 𝕜
                    (@Field.toCommRing.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))))
          (@AddMonoid.toAdd.{u_1} 𝕜
            (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
              (@Semiring.toAddCommMonoid.{u_1} 𝕜
                (@Ring.toSemiring.{u_1} 𝕜
                  (@CommRing.toRing.{u_1} 𝕜
                    (@Field.toCommRing.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜
                        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
        (@AddZeroClass.toAddZero.{0} Real (@AddMonoid.toAddZeroClass.{0} Real Real.instAddMonoid)))
      (@RCLike.re.{u_1} 𝕜 inst)
      (@dotProduct.{u_1, u_2} n 𝕜 inst_1
        (@Distrib.toMul.{u_1} 𝕜
          (@instDistribOfSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        (@Semiring.toAddCommMonoid.{u_1} 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst)))))))
        (@Star.star.{max u_2 u_1} (n → 𝕜)
          (@Pi.instStarForall.{u_2, u_1} n (fun (a : n) => 𝕜) fun (i : n) =>
            @InvolutiveStar.toStar.{u_1} 𝕜
              (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                  (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                      (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                        (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                          (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                            (@Field.toCommRing.{u_1} 𝕜
                              (@NormedField.toField.{u_1} 𝕜
                                (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                (@StarRing.toStarAddMonoid.{u_1} 𝕜
                  (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                    (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                      (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                        (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                          (@Field.toCommRing.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                  (@RCLike.toStarRing.{u_1} 𝕜 inst))))
          (@WithLp.ofLp.{max u_2 u_1}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            ((i : n) → (fun (x : n) => 𝕜) i)
            (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, max (u_1 + 1) (u_2 + 1)}
              (@OrthonormalBasis.{u_2, u_1, max u_2 u_1} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                (@PiLp.normedAddCommGroup.{u_2, u_1}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                  @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                        (@NormedField.toNormedCommRing.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                  (fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                inst_1)
              n (fun (x : n) => EuclideanSpace.{u_1, u_2} 𝕜 n)
              (@OrthonormalBasis.instFunLike.{u_2, u_1, max u_1 u_2} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                (@PiLp.normedAddCommGroup.{u_2, u_1}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                  @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                        (@NormedField.toNormedCommRing.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                  (fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                inst_1)
              (@Matrix.IsHermitian.eigenvectorBasis.{u_1, u_2} 𝕜 inst n inst_1 A_1 inst_3
                (@Eq.ndrec.{0, (max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A
                  (fun {A : Matrix.{u_2, u_2, u_1} n n 𝕜} =>
                    @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
                      (@InvolutiveStar.toStar.{u_1} 𝕜
                        (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                          (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                            (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                              (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                                (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                  (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                    (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                      (@Field.toCommRing.{u_1} 𝕜
                                        (@NormedField.toField.{u_1} 𝕜
                                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                          (@StarRing.toStarAddMonoid.{u_1} 𝕜
                            (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                              (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                  (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                    (@Field.toCommRing.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                            (@RCLike.toStarRing.{u_1} 𝕜 inst))))
                      A)
                  hA A_1 e_A))
              a_1)))
        (@Matrix.mulVec.{u_1, u_2, u_2} n n 𝕜
          (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
            (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
              (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                  (@Field.toCommRing.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          inst_1 A_1
          (@WithLp.ofLp.{max u_2 u_1}
            (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
              (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                (@AddMonoidWithOne.toNatCast.{0} ENNReal
                  (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                PiLp.innerProductSpace._proof_1))
            ((i : n) → (fun (x : n) => 𝕜) i)
            (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, max (u_1 + 1) (u_2 + 1)}
              (@OrthonormalBasis.{u_2, u_1, max u_2 u_1} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                (@PiLp.normedAddCommGroup.{u_2, u_1}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                  @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                        (@NormedField.toNormedCommRing.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                  (fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                inst_1)
              n (fun (x : n) => EuclideanSpace.{u_1, u_2} 𝕜 n)
              (@OrthonormalBasis.instFunLike.{u_2, u_1, max u_1 u_2} n 𝕜 inst (EuclideanSpace.{u_1, u_2} 𝕜 n)
                (@PiLp.normedAddCommGroup.{u_2, u_1}
                  (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
                    (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
                      (@AddMonoidWithOne.toNatCast.{0} ENNReal
                        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
                      PiLp.innerProductSpace._proof_1))
                  n (fun (x : n) => 𝕜) fact_one_le_two_ennreal inst_1 fun (i : n) =>
                  @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                    (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                      (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                        (@NormedField.toNormedCommRing.{u_1} 𝕜
                          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                (@PiLp.innerProductSpace.{u_1, u_2, u_1} 𝕜 inst n inst_1 (fun (x : n) => 𝕜)
                  (fun (i : n) =>
                    @NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
                      (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
                        (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
                          (@NormedField.toNormedCommRing.{u_1} 𝕜
                            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
                  fun (i : n) => @RCLike.innerProductSpace.{u_1} 𝕜 inst)
                inst_1)
              (@Matrix.IsHermitian.eigenvectorBasis.{u_1, u_2} 𝕜 inst n inst_1 A_1 inst_3
                (@Eq.ndrec.{0, (max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A
                  (fun {A : Matrix.{u_2, u_2, u_1} n n 𝕜} =>
                    @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
                      (@InvolutiveStar.toStar.{u_1} 𝕜
                        (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                          (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                            (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                              (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                                (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                  (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                    (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                      (@Field.toCommRing.{u_1} 𝕜
                                        (@NormedField.toField.{u_1} 𝕜
                                          (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                            (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                          (@StarRing.toStarAddMonoid.{u_1} 𝕜
                            (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                              (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                                (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                                  (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                                    (@Field.toCommRing.{u_1} 𝕜
                                      (@NormedField.toField.{u_1} 𝕜
                                        (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                          (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                            (@RCLike.toStarRing.{u_1} 𝕜 inst))))
                      A)
                  hA A_1 e_A))
              a_1)))))
    (@Matrix.IsHermitian.eigenvalues.congr_simp.{u_1, u_2} 𝕜 inst n inst_1 A A_1 e_A inst_2 inst_3 hA a a_1 e_a)
    (@Matrix.IsHermitian.eigenvalues_eq.{u_1, u_2} 𝕜 inst n inst_1 A_1 inst_3
      (@Eq.ndrec.{0, (max u_2 u_1) + 1} (Matrix.{u_2, u_2, u_1} n n 𝕜) A
        (fun {A : Matrix.{u_2, u_2, u_1} n n 𝕜} =>
          @Matrix.IsHermitian.{u_1, u_2} 𝕜 n
            (@InvolutiveStar.toStar.{u_1} 𝕜
              (@StarAddMonoid.toInvolutiveStar.{u_1} 𝕜
                (@AddCommMonoid.toAddMonoid.{u_1} 𝕜
                  (@NonUnitalNonAssocSemiring.toAddCommMonoid.{u_1} 𝕜
                    (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                      (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                        (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                          (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                            (@Field.toCommRing.{u_1} 𝕜
                              (@NormedField.toField.{u_1} 𝕜
                                (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                  (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))))
                (@StarRing.toStarAddMonoid.{u_1} 𝕜
                  (@NonUnitalNonAssocRing.toNonUnitalNonAssocSemiring.{u_1} 𝕜
                    (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing.{u_1} 𝕜
                      (@NonUnitalCommRing.toNonUnitalNonAssocCommRing.{u_1} 𝕜
                        (@CommRing.toNonUnitalCommRing.{u_1} 𝕜
                          (@Field.toCommRing.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜
                              (@DenselyNormedField.toNormedField.{u_1} 𝕜
                                (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
                  (@RCLike.toStarRing.{u_1} 𝕜 inst))))
            A)
        hA A_1 e_A)
      a_1)

#print axioms Discovery.witness
