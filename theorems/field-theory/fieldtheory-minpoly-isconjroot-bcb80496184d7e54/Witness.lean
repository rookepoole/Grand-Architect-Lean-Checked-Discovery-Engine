import Mathlib.FieldTheory.Minpoly.IsConjRoot

theorem Discovery.parent.{u_1, u_6, u_7} : ∀ {R : Type u_1} {B : Type u_6} [inst : CommRing.{u_1} R]
  [inst_1 : Ring.{u_6} B]
  [inst_2 : @Algebra.{u_1, u_6} R B (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_6} B inst_1)]
  {A : Type u_7} [inst_3 : DivisionRing.{u_7} A]
  [inst_4 :
    @Algebra.{u_1, u_7} R A (@CommRing.toCommSemiring.{u_1} R inst)
      (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3))]
  [Nontrivial.{u_6} B] {x y : A}
  (f :
    @AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
      (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4 inst_2),
  Iff
    (@IsConjRoot.{u_1, u_6} R B inst inst_1 inst_2
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f x)
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f y))
    (@IsConjRoot.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 y x) :=
fun {R : Type u_1} {B : Type u_6} [inst : CommRing.{u_1} R] [inst_1 : Ring.{u_6} B]
    [inst_2 : @Algebra.{u_1, u_6} R B (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_6} B inst_1)]
    {A : Type u_7} [inst_3 : DivisionRing.{u_7} A]
    [inst_4 :
      @Algebra.{u_1, u_7} R A (@CommRing.toCommSemiring.{u_1} R inst)
        (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3))]
    [inst_5 : Nontrivial.{u_6} B] {x y : A}
    (f :
      @AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
        (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
        inst_2) =>
  @Iff.trans
    (@IsConjRoot.{u_1, u_6} R B inst inst_1 inst_2
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f x)
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f y))
    (@IsConjRoot.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 x y)
    (@IsConjRoot.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 y x)
    (@isConjRoot_algHom_iff.{u_1, u_6, u_7} R B inst inst_1 inst_2 A inst_3 inst_4 inst_5 x y f)
    (@IsConjRoot.comm.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 x y)
theorem Discovery.witness.{u_1, u_6, u_7} : ∀ {R : Type u_1} {B : Type u_6} [inst : CommRing.{u_1} R]
  [inst_1 : Ring.{u_6} B]
  [inst_2 : @Algebra.{u_1, u_6} R B (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_6} B inst_1)]
  {A : Type u_7} [inst_3 : DivisionRing.{u_7} A]
  [inst_4 :
    @Algebra.{u_1, u_7} R A (@CommRing.toCommSemiring.{u_1} R inst)
      (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3))]
  [Nontrivial.{u_6} B] {x y : A}
  (f :
    @AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
      (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4 inst_2),
  Iff
    (@IsConjRoot.{u_1, u_6} R B inst inst_1 inst_2
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f x)
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f y))
    (@IsConjRoot.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 x y) :=
fun {R : Type u_1} {B : Type u_6} [inst : CommRing.{u_1} R] [inst_1 : Ring.{u_6} B]
    [inst_2 : @Algebra.{u_1, u_6} R B (@CommRing.toCommSemiring.{u_1} R inst) (@Ring.toSemiring.{u_6} B inst_1)]
    {A : Type u_7} [inst_3 : DivisionRing.{u_7} A]
    [inst_4 :
      @Algebra.{u_1, u_7} R A (@CommRing.toCommSemiring.{u_1} R inst)
        (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3))]
    [inst_5 : Nontrivial.{u_6} B] {x y : A}
    (f :
      @AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
        (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
        inst_2) =>
  @Iff.trans
    (@IsConjRoot.{u_1, u_6} R B inst inst_1 inst_2
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f x)
      (@DFunLike.coe.{max (u_6 + 1) (u_7 + 1), u_7 + 1, u_6 + 1}
        (@AlgHom.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        A (fun (x : A) => B)
        (@AlgHom.funLike.{u_1, u_7, u_6} R A B (@CommRing.toCommSemiring.{u_1} R inst)
          (@Ring.toSemiring.{u_7} A (@DivisionRing.toRing.{u_7} A inst_3)) (@Ring.toSemiring.{u_6} B inst_1) inst_4
          inst_2)
        f y))
    (@IsConjRoot.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 y x)
    (@IsConjRoot.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 x y)
    (@Discovery.parent.{u_1, u_6, u_7} R B inst inst_1 inst_2 A inst_3 inst_4 inst_5 x y f)
    (@IsConjRoot.comm.{u_1, u_7} R A inst (@DivisionRing.toRing.{u_7} A inst_3) inst_4 y x)

#print axioms Discovery.witness
