import Mathlib.Algebra.Field.Basic

theorem Discovery.witness.{u_1} : ∀ {K : Type u_1} [inst : DivisionSemiring.{u_1} K] {a b c d : K}
  (hbc :
    @Commute.{u_1} K
      (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))) b c)
  (hbd :
    @Commute.{u_1} K
      (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))) b d)
  (hb :
    @Ne.{u_1 + 1} K b
      (@OfNat.ofNat.{u_1} K (nat_lit 0)
        (@Zero.toOfNat0.{u_1} K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))))
  (hd :
    @Ne.{u_1 + 1} K d
      (@OfNat.ofNat.{u_1} K (nat_lit 0)
        (@Zero.toOfNat0.{u_1} K
          (@MulZeroClass.toZero.{u_1} K
            (@instMulZeroClassOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst)))))),
  @Eq.{u_1 + 1} K
    (@HAdd.hAdd.{u_1, u_1, u_1} K K K
      (@instHAdd.{u_1} K
        (@Distrib.toAdd.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        a b)
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        c d))
    (@HAdd.hAdd.{u_1, u_1, u_1} K K K
      (@instHAdd.{u_1} K
        (@Distrib.toAdd.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          a d)
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          b d))
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          b c)
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          b d))) :=
fun {K : Type u_1} [inst : DivisionSemiring.{u_1} K] {a b c d : K}
    (hbc :
      @Commute.{u_1} K
        (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))) b c)
    (hbd :
      @Commute.{u_1} K
        (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))) b d)
    (hb :
      @Ne.{u_1 + 1} K b
        (@OfNat.ofNat.{u_1} K (nat_lit 0)
          (@Zero.toOfNat0.{u_1} K
            (@MulZeroClass.toZero.{u_1} K
              (@instMulZeroClassOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))))
    (hd :
      @Ne.{u_1 + 1} K d
        (@OfNat.ofNat.{u_1} K (nat_lit 0)
          (@Zero.toOfNat0.{u_1} K
            (@MulZeroClass.toZero.{u_1} K
              (@instMulZeroClassOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst)))))) =>
  @Eq.trans.{u_1 + 1} K
    (@HAdd.hAdd.{u_1, u_1, u_1} K K K
      (@instHAdd.{u_1} K
        (@Distrib.toAdd.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        a b)
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        c d))
    (@HDiv.hDiv.{u_1, u_1, u_1} K K K
      (@instHDiv.{u_1} K
        (@DivInvMonoid.toDiv.{u_1} K
          (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
      (@HAdd.hAdd.{u_1, u_1, u_1} K K K
        (@instHAdd.{u_1} K
          (@Distrib.toAdd.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          a d)
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          b c))
      (@HMul.hMul.{u_1, u_1, u_1} K K K
        (@instHMul.{u_1} K
          (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
        b d))
    (@HAdd.hAdd.{u_1, u_1, u_1} K K K
      (@instHAdd.{u_1} K
        (@Distrib.toAdd.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          a d)
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          b d))
      (@HDiv.hDiv.{u_1, u_1, u_1} K K K
        (@instHDiv.{u_1} K
          (@DivInvMonoid.toDiv.{u_1} K
            (@GroupWithZero.toDivInvMonoid.{u_1} K (@DivisionSemiring.toGroupWithZero.{u_1} K inst))))
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          b c)
        (@HMul.hMul.{u_1, u_1, u_1} K K K
          (@instHMul.{u_1} K
            (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
          b d)))
    (@Commute.div_add_div.{u_1} K inst a b c d hbc hbd hb hd)
    (@add_div.{u_1} K inst
      (@HMul.hMul.{u_1, u_1, u_1} K K K
        (@instHMul.{u_1} K
          (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
        a d)
      (@HMul.hMul.{u_1, u_1, u_1} K K K
        (@instHMul.{u_1} K
          (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
        b c)
      (@HMul.hMul.{u_1, u_1, u_1} K K K
        (@instHMul.{u_1} K
          (@Distrib.toMul.{u_1} K (@instDistribOfSemiring.{u_1} K (@DivisionSemiring.toSemiring.{u_1} K inst))))
        b d))

#print axioms Discovery.witness
