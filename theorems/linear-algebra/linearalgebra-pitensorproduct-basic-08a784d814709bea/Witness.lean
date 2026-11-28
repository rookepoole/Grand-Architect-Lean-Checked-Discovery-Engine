import Mathlib.LinearAlgebra.PiTensorProduct.Basic

theorem Discovery.witness.{u_1, u_4, u_7} : ∀ {ι : Type u_1} {R : Type u_4} [inst : CommSemiring.{u_4} R]
  {s : ι → Type u_7} [inst_1 : (i : ι) → AddCommMonoid.{u_7} (s i)]
  [inst_2 : (i : ι) → @_root_.Module.{u_4, u_7} R (s i) (@CommSemiring.toSemiring.{u_4} R inst) (inst_1 i)]
  [inst_3 : DecidableEq.{u_1 + 1} ι] (z : R) (f : (i : ι) → s i) (i : ι) (m₁ m₂ : s i),
  @Eq.{max (max (u_1 + 1) (u_4 + 1)) (u_7 + 1)}
    (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
    (@HAdd.hAdd.{max (max u_1 u_4) u_7, max (max u_1 u_4) u_7, max (max u_1 u_4) u_7}
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@instHAdd.{max (max u_1 u_4) u_7} (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
        (@AddCommMagma.toAdd.{max (max u_1 u_4) u_7}
          (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
          (@AddCommSemigroup.toAddCommMagma.{max (max u_1 u_4) u_7}
            (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
            (@AddCommMonoid.toAddCommSemigroup.{max (max u_1 u_4) u_7}
              (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
              (@PiTensorProduct.instAddCommMonoid.{u_1, u_4, u_7} ι R inst s inst_1 inst_2)))))
      (@PiTensorProduct.tprodCoeff.{u_1, u_4, u_7} ι R inst s inst_1 inst_2 z
        (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i m₁))
      (@PiTensorProduct.tprodCoeff.{u_1, u_4, u_7} ι R inst s inst_1 inst_2 z
        (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i m₂)))
    (@HSMul.hSMul.{u_4, max (max u_1 u_4) u_7, max (max u_1 u_4) u_7} R
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@instHSMul.{u_4, max (max u_1 u_4) u_7} R
        (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
        (@PiTensorProduct.instSMul.{u_1, u_4, u_7} ι R inst s inst_1 inst_2))
      z
      (@DFunLike.coe.{max (max (u_4 + 1) (u_7 + 1)) (u_1 + 1), max (u_7 + 1) (u_1 + 1),
            max (max (u_4 + 1) (u_7 + 1)) (u_1 + 1)}
        (@MultilinearMap.{u_4, u_1, u_7, max (max u_7 u_4) u_1} R ι s
          (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
          (@CommSemiring.toSemiring.{u_4} R inst) inst_1
          (@PiTensorProduct.instAddCommMonoid.{u_1, u_4, u_7} ι R inst s inst_1 inst_2) inst_2
          (@PiTensorProduct.instModule.{u_1, u_4, u_7} ι R inst s inst_1 inst_2))
        ((i : ι) → s i)
        (fun (x : (i : ι) → s i) => @PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
        (@MultilinearMap.instFunLikeForall.{u_4, u_1, u_7, max (max u_4 u_7) u_1} R ι s
          (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
          (@CommSemiring.toSemiring.{u_4} R inst) inst_1
          (@PiTensorProduct.instAddCommMonoid.{u_1, u_4, u_7} ι R inst s inst_1 inst_2) inst_2
          (@PiTensorProduct.instModule.{u_1, u_4, u_7} ι R inst s inst_1 inst_2))
        (@PiTensorProduct.tprod.{u_1, u_4, u_7} ι R inst s inst_1 inst_2)
        (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i
          (@HAdd.hAdd.{u_7, u_7, u_7} (s i) (s i) (s i)
            (@instHAdd.{u_7} (s i)
              (@AddCommMagma.toAdd.{u_7} (s i)
                (@AddCommSemigroup.toAddCommMagma.{u_7} (s i)
                  (@AddCommMonoid.toAddCommSemigroup.{u_7} (s i) (inst_1 i)))))
            m₁ m₂)))) :=
fun {ι : Type u_1} {R : Type u_4} [inst : CommSemiring.{u_4} R] {s : ι → Type u_7}
    [inst_1 : (i : ι) → AddCommMonoid.{u_7} (s i)]
    [inst_2 : (i : ι) → @_root_.Module.{u_4, u_7} R (s i) (@CommSemiring.toSemiring.{u_4} R inst) (inst_1 i)]
    [inst_3 : DecidableEq.{u_1 + 1} ι] (z : R) (f : (i : ι) → s i) (i : ι) (m₁ m₂ : s i) =>
  @Eq.trans.{max (max (u_1 + 1) (u_4 + 1)) (u_7 + 1)}
    (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
    (@HAdd.hAdd.{max (max u_1 u_4) u_7, max (max u_1 u_4) u_7, max (max u_1 u_4) u_7}
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@instHAdd.{max (max u_1 u_4) u_7} (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
        (@AddCommMagma.toAdd.{max (max u_1 u_4) u_7}
          (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
          (@AddCommSemigroup.toAddCommMagma.{max (max u_1 u_4) u_7}
            (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
            (@AddCommMonoid.toAddCommSemigroup.{max (max u_1 u_4) u_7}
              (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
              (@PiTensorProduct.instAddCommMonoid.{u_1, u_4, u_7} ι R inst s inst_1 inst_2)))))
      (@PiTensorProduct.tprodCoeff.{u_1, u_4, u_7} ι R inst s inst_1 inst_2 z
        (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i m₁))
      (@PiTensorProduct.tprodCoeff.{u_1, u_4, u_7} ι R inst s inst_1 inst_2 z
        (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i m₂)))
    (@PiTensorProduct.tprodCoeff.{u_1, u_4, u_7} ι R inst s inst_1 inst_2 z
      (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i
        (@HAdd.hAdd.{u_7, u_7, u_7} (s i) (s i) (s i)
          (@instHAdd.{u_7} (s i)
            (@AddCommMagma.toAdd.{u_7} (s i)
              (@AddCommSemigroup.toAddCommMagma.{u_7} (s i)
                (@AddCommMonoid.toAddCommSemigroup.{u_7} (s i) (inst_1 i)))))
          m₁ m₂)))
    (@HSMul.hSMul.{u_4, max (max u_1 u_4) u_7, max (max u_1 u_4) u_7} R
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
      (@instHSMul.{u_4, max (max u_1 u_4) u_7} R
        (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
        (@PiTensorProduct.instSMul.{u_1, u_4, u_7} ι R inst s inst_1 inst_2))
      z
      (@DFunLike.coe.{max (max (u_4 + 1) (u_7 + 1)) (u_1 + 1), max (u_7 + 1) (u_1 + 1),
            max (max (u_4 + 1) (u_7 + 1)) (u_1 + 1)}
        (@MultilinearMap.{u_4, u_1, u_7, max (max u_7 u_4) u_1} R ι s
          (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
          (@CommSemiring.toSemiring.{u_4} R inst) inst_1
          (@PiTensorProduct.instAddCommMonoid.{u_1, u_4, u_7} ι R inst s inst_1 inst_2) inst_2
          (@PiTensorProduct.instModule.{u_1, u_4, u_7} ι R inst s inst_1 inst_2))
        ((i : ι) → s i)
        (fun (x : (i : ι) → s i) => @PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
        (@MultilinearMap.instFunLikeForall.{u_4, u_1, u_7, max (max u_4 u_7) u_1} R ι s
          (@PiTensorProduct.{u_1, u_4, u_7} ι R inst (fun (i : ι) => s i) inst_1 inst_2)
          (@CommSemiring.toSemiring.{u_4} R inst) inst_1
          (@PiTensorProduct.instAddCommMonoid.{u_1, u_4, u_7} ι R inst s inst_1 inst_2) inst_2
          (@PiTensorProduct.instModule.{u_1, u_4, u_7} ι R inst s inst_1 inst_2))
        (@PiTensorProduct.tprod.{u_1, u_4, u_7} ι R inst s inst_1 inst_2)
        (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i
          (@HAdd.hAdd.{u_7, u_7, u_7} (s i) (s i) (s i)
            (@instHAdd.{u_7} (s i)
              (@AddCommMagma.toAdd.{u_7} (s i)
                (@AddCommSemigroup.toAddCommMagma.{u_7} (s i)
                  (@AddCommMonoid.toAddCommSemigroup.{u_7} (s i) (inst_1 i)))))
            m₁ m₂))))
    (@PiTensorProduct.add_tprodCoeff.{u_1, u_4, u_7} ι R inst s inst_1 inst_2 inst_3 z f i m₁ m₂)
    (@PiTensorProduct.tprodCoeff_eq_smul_tprod.{u_1, u_4, u_7} ι R inst s inst_1 inst_2 z
      (@Function.update.{u_1 + 1, u_7 + 1} ι s inst_3 f i
        (@HAdd.hAdd.{u_7, u_7, u_7} (s i) (s i) (s i)
          (@instHAdd.{u_7} (s i)
            (@AddCommMagma.toAdd.{u_7} (s i)
              (@AddCommSemigroup.toAddCommMagma.{u_7} (s i)
                (@AddCommMonoid.toAddCommSemigroup.{u_7} (s i) (inst_1 i)))))
          m₁ m₂)))

#print axioms Discovery.witness
