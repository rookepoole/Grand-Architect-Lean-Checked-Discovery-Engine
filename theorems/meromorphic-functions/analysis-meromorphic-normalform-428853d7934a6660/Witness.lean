import Mathlib.Analysis.Meromorphic.NormalForm

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2}
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {x c : 𝕜} {f : 𝕜 → E},
  Iff
    (@MeromorphicNFAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@Function.comp.{u_1 + 1, u_1 + 1, u_2 + 1} 𝕜 𝕜 E f fun (x : 𝕜) =>
        @HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHAdd.{u_1} 𝕜
            (@Distrib.toAdd.{u_1} 𝕜
              (@instDistribOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
          x c)
      x)
    (Or
      (@AnalyticAt.{u_1, u_1, u_2} 𝕜 𝕜 E inst
        (@NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
          (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
            (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
              (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@NormedField.toNormedSpace.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)) inst_1 inst_2 f
        (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHAdd.{u_1} 𝕜
            (@Distrib.toAdd.{u_1} 𝕜
              (@instDistribOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
          x c))
      (And
        (@MeromorphicAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f
          (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
            (@instHAdd.{u_1} 𝕜
              (@Distrib.toAdd.{u_1} 𝕜
                (@instDistribOfSemiring.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
            x c))
        (And
          (@LT.lt.{0} (WithTop.{0} Int)
            (@Preorder.toLT.{0} (WithTop.{0} Int) (@WithTop.instPreorder.{0} Int Int.instPreorder))
            (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f
              (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                (@instHAdd.{u_1} 𝕜
                  (@Distrib.toAdd.{u_1} 𝕜
                    (@instDistribOfSemiring.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
                x c))
            (@OfNat.ofNat.{0} (WithTop.{0} Int) (nat_lit 0)
              (@Zero.toOfNat0.{0} (WithTop.{0} Int)
                (@WithTop.zero.{0} Int
                  (@MulZeroClass.toZero.{0} Int (@instMulZeroClassOfSemiring.{0} Int Int.instSemiring))))))
          (@Eq.{u_2 + 1} E
            (f
              (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                (@instHAdd.{u_1} 𝕜
                  (@Distrib.toAdd.{u_1} 𝕜
                    (@instDistribOfSemiring.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
                x c))
            (@OfNat.ofNat.{u_2} E (nat_lit 0)
              (@Zero.toOfNat0.{u_2} E
                (@NegZeroClass.toZero.{u_2} E
                  (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                    (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                      (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                        (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                          (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)))))))))))) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2} [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {x c : 𝕜} {f : 𝕜 → E} =>
  @Iff.trans
    (@MeromorphicNFAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@Function.comp.{u_1 + 1, u_1 + 1, u_2 + 1} 𝕜 𝕜 E f fun (x : 𝕜) =>
        @HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHAdd.{u_1} 𝕜
            (@Distrib.toAdd.{u_1} 𝕜
              (@instDistribOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
          x c)
      x)
    (@MeromorphicNFAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f
      (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
        (@instHAdd.{u_1} 𝕜
          (@Distrib.toAdd.{u_1} 𝕜
            (@instDistribOfSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
        x c))
    (Or
      (@AnalyticAt.{u_1, u_1, u_2} 𝕜 𝕜 E inst
        (@NonUnitalNormedRing.toNormedAddCommGroup.{u_1} 𝕜
          (@NonUnitalNormedCommRing.toNonUnitalNormedRing.{u_1} 𝕜
            (@NormedCommRing.toNonUnitalNormedCommRing.{u_1} 𝕜
              (@NormedField.toNormedCommRing.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@NormedField.toNormedSpace.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)) inst_1 inst_2 f
        (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
          (@instHAdd.{u_1} 𝕜
            (@Distrib.toAdd.{u_1} 𝕜
              (@instDistribOfSemiring.{u_1} 𝕜
                (@CommSemiring.toSemiring.{u_1} 𝕜
                  (@Semifield.toCommSemiring.{u_1} 𝕜
                    (@Field.toSemifield.{u_1} 𝕜
                      (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
          x c))
      (And
        (@MeromorphicAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f
          (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
            (@instHAdd.{u_1} 𝕜
              (@Distrib.toAdd.{u_1} 𝕜
                (@instDistribOfSemiring.{u_1} 𝕜
                  (@CommSemiring.toSemiring.{u_1} 𝕜
                    (@Semifield.toCommSemiring.{u_1} 𝕜
                      (@Field.toSemifield.{u_1} 𝕜
                        (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
            x c))
        (And
          (@LT.lt.{0} (WithTop.{0} Int)
            (@Preorder.toLT.{0} (WithTop.{0} Int) (@WithTop.instPreorder.{0} Int Int.instPreorder))
            (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f
              (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                (@instHAdd.{u_1} 𝕜
                  (@Distrib.toAdd.{u_1} 𝕜
                    (@instDistribOfSemiring.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
                x c))
            (@OfNat.ofNat.{0} (WithTop.{0} Int) (nat_lit 0)
              (@Zero.toOfNat0.{0} (WithTop.{0} Int)
                (@WithTop.zero.{0} Int
                  (@MulZeroClass.toZero.{0} Int (@instMulZeroClassOfSemiring.{0} Int Int.instSemiring))))))
          (@Eq.{u_2 + 1} E
            (f
              (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                (@instHAdd.{u_1} 𝕜
                  (@Distrib.toAdd.{u_1} 𝕜
                    (@instDistribOfSemiring.{u_1} 𝕜
                      (@CommSemiring.toSemiring.{u_1} 𝕜
                        (@Semifield.toCommSemiring.{u_1} 𝕜
                          (@Field.toSemifield.{u_1} 𝕜
                            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
                x c))
            (@OfNat.ofNat.{u_2} E (nat_lit 0)
              (@Zero.toOfNat0.{u_2} E
                (@NegZeroClass.toZero.{u_2} E
                  (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                    (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                      (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                        (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                          (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))))))))
    (@meromorphicNFAt_comp_add_const_iff_meromorphicNFAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 x c f)
    (@meromorphicNFAt_iff_analyticAt_or.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f
      (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
        (@instHAdd.{u_1} 𝕜
          (@Distrib.toAdd.{u_1} 𝕜
            (@instDistribOfSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst))))))))
        x c))

#print axioms Discovery.witness
