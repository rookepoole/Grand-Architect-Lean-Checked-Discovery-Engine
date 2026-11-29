import Mathlib.Algebra.Ring.Basic

theorem Discovery.parent.{u_1} : ∀ {R : Type u_1} [inst : DivisionMonoid.{u_1} R]
  [inst_1 :
    @HasDistribNeg.{u_1} R
      (@MulOne.toMul.{u_1} R
        (@MulOneClass.toMulOne.{u_1} R
          (@Monoid.toMulOneClass.{u_1} R
            (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))]
  {b : R} (a : R),
  @Eq.{u_1 + 1} R
    (@HDiv.hDiv.{u_1, u_1, u_1} R R R
      (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst))) a
      (@Neg.neg.{u_1} R
        (@InvolutiveNeg.toNeg.{u_1} R
          (@HasDistribNeg.toInvolutiveNeg.{u_1} R
            (@MulOne.toMul.{u_1} R
              (@MulOneClass.toMulOne.{u_1} R
                (@Monoid.toMulOneClass.{u_1} R
                  (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
            inst_1))
        b))
    (@HDiv.hDiv.{u_1, u_1, u_1} R R R
      (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))
      (@Neg.neg.{u_1} R
        (@InvolutiveNeg.toNeg.{u_1} R
          (@HasDistribNeg.toInvolutiveNeg.{u_1} R
            (@MulOne.toMul.{u_1} R
              (@MulOneClass.toMulOne.{u_1} R
                (@Monoid.toMulOneClass.{u_1} R
                  (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
            inst_1))
        a)
      b) :=
fun {R : Type u_1} [inst : DivisionMonoid.{u_1} R]
    [inst_1 :
      @HasDistribNeg.{u_1} R
        (@MulOne.toMul.{u_1} R
          (@MulOneClass.toMulOne.{u_1} R
            (@Monoid.toMulOneClass.{u_1} R
              (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))]
    {b : R} (a : R) =>
  @Eq.trans.{u_1 + 1} R
    (@HDiv.hDiv.{u_1, u_1, u_1} R R R
      (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst))) a
      (@Neg.neg.{u_1} R
        (@InvolutiveNeg.toNeg.{u_1} R
          (@HasDistribNeg.toInvolutiveNeg.{u_1} R
            (@MulOne.toMul.{u_1} R
              (@MulOneClass.toMulOne.{u_1} R
                (@Monoid.toMulOneClass.{u_1} R
                  (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
            inst_1))
        b))
    (@Neg.neg.{u_1} R
      (@InvolutiveNeg.toNeg.{u_1} R
        (@HasDistribNeg.toInvolutiveNeg.{u_1} R
          (@MulOne.toMul.{u_1} R
            (@MulOneClass.toMulOne.{u_1} R
              (@Monoid.toMulOneClass.{u_1} R
                (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
          inst_1))
      (@HDiv.hDiv.{u_1, u_1, u_1} R R R
        (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst))) a b))
    (@HDiv.hDiv.{u_1, u_1, u_1} R R R
      (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))
      (@Neg.neg.{u_1} R
        (@InvolutiveNeg.toNeg.{u_1} R
          (@HasDistribNeg.toInvolutiveNeg.{u_1} R
            (@MulOne.toMul.{u_1} R
              (@MulOneClass.toMulOne.{u_1} R
                (@Monoid.toMulOneClass.{u_1} R
                  (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
            inst_1))
        a)
      b)
    (@div_neg.{u_1} R inst inst_1 b a) (@neg_div'.{u_1} R inst inst_1 b a)
theorem Discovery.witness.{u_1} : ∀ {R : Type u_1} [inst : DivisionMonoid.{u_1} R]
  [inst_1 :
    @HasDistribNeg.{u_1} R
      (@MulOne.toMul.{u_1} R
        (@MulOneClass.toMulOne.{u_1} R
          (@Monoid.toMulOneClass.{u_1} R
            (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))]
  {b : R} (a : R),
  @Eq.{u_1 + 1} R
    (@HDiv.hDiv.{u_1, u_1, u_1} R R R
      (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst))) a
      (@Neg.neg.{u_1} R
        (@InvolutiveNeg.toNeg.{u_1} R
          (@HasDistribNeg.toInvolutiveNeg.{u_1} R
            (@MulOne.toMul.{u_1} R
              (@MulOneClass.toMulOne.{u_1} R
                (@Monoid.toMulOneClass.{u_1} R
                  (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
            inst_1))
        b))
    (@Neg.neg.{u_1} R
      (@InvolutiveNeg.toNeg.{u_1} R
        (@HasDistribNeg.toInvolutiveNeg.{u_1} R
          (@MulOne.toMul.{u_1} R
            (@MulOneClass.toMulOne.{u_1} R
              (@Monoid.toMulOneClass.{u_1} R
                (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
          inst_1))
      (@HDiv.hDiv.{u_1, u_1, u_1} R R R
        (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst))) a b)) :=
fun {R : Type u_1} [inst : DivisionMonoid.{u_1} R]
    [inst_1 :
      @HasDistribNeg.{u_1} R
        (@MulOne.toMul.{u_1} R
          (@MulOneClass.toMulOne.{u_1} R
            (@Monoid.toMulOneClass.{u_1} R
              (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))]
    {b : R} (a : R) =>
  @Eq.trans.{u_1 + 1} R
    (@HDiv.hDiv.{u_1, u_1, u_1} R R R
      (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst))) a
      (@Neg.neg.{u_1} R
        (@InvolutiveNeg.toNeg.{u_1} R
          (@HasDistribNeg.toInvolutiveNeg.{u_1} R
            (@MulOne.toMul.{u_1} R
              (@MulOneClass.toMulOne.{u_1} R
                (@Monoid.toMulOneClass.{u_1} R
                  (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
            inst_1))
        b))
    (@HDiv.hDiv.{u_1, u_1, u_1} R R R
      (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))
      (@Neg.neg.{u_1} R
        (@InvolutiveNeg.toNeg.{u_1} R
          (@HasDistribNeg.toInvolutiveNeg.{u_1} R
            (@MulOne.toMul.{u_1} R
              (@MulOneClass.toMulOne.{u_1} R
                (@Monoid.toMulOneClass.{u_1} R
                  (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
            inst_1))
        a)
      b)
    (@Neg.neg.{u_1} R
      (@InvolutiveNeg.toNeg.{u_1} R
        (@HasDistribNeg.toInvolutiveNeg.{u_1} R
          (@MulOne.toMul.{u_1} R
            (@MulOneClass.toMulOne.{u_1} R
              (@Monoid.toMulOneClass.{u_1} R
                (@DivInvMonoid.toMonoid.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst)))))
          inst_1))
      (@HDiv.hDiv.{u_1, u_1, u_1} R R R
        (@instHDiv.{u_1} R (@DivInvMonoid.toDiv.{u_1} R (@DivisionMonoid.toDivInvMonoid.{u_1} R inst))) a b))
    (@Discovery.parent.{u_1} R inst inst_1 b a) (@neg_div.{u_1} R inst inst_1 b a)

#print axioms Discovery.witness
