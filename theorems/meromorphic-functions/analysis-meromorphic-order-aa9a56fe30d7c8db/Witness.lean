import Mathlib.Analysis.Meromorphic.Order

theorem Discovery.parent.{u_1, u_2} : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2}
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {f₁ f₂ : 𝕜 → E} {x : 𝕜} (hf₂ : @MeromorphicAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)
  (h :
    @LT.lt.{0} (WithTop.{0} Int) (@Preorder.toLT.{0} (WithTop.{0} Int) (@WithTop.instPreorder.{0} Int Int.instPreorder))
      (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₁ x)
      (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)),
  @Eq.{1} (WithTop.{0} Int)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@HAdd.hAdd.{max u_1 u_2, max u_1 u_2, max u_1 u_2} (𝕜 → E) (𝕜 → E) (𝕜 → E)
        (@instHAdd.{max u_1 u_2} (𝕜 → E)
          (@Pi.instAdd.{u_1, u_2} 𝕜 (fun (a : 𝕜) => E) fun (i : 𝕜) =>
            @AddCommMagma.toAdd.{u_2} E
              (@AddCommSemigroup.toAddCommMagma.{u_2} E
                (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
        f₁ f₂)
      x)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (fun (z : 𝕜) =>
        @Neg.neg.{u_2} E
          (@NegZeroClass.toNeg.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
          (f₁ z))
      x) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2} [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {f₁ f₂ : 𝕜 → E} {x : 𝕜} (hf₂ : @MeromorphicAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)
    (h :
      @LT.lt.{0} (WithTop.{0} Int)
        (@Preorder.toLT.{0} (WithTop.{0} Int) (@WithTop.instPreorder.{0} Int Int.instPreorder))
        (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₁ x)
        (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)) =>
  @Eq.trans.{1} (WithTop.{0} Int)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@HAdd.hAdd.{max u_1 u_2, max u_1 u_2, max u_1 u_2} (𝕜 → E) (𝕜 → E) (𝕜 → E)
        (@instHAdd.{max u_1 u_2} (𝕜 → E)
          (@Pi.instAdd.{u_1, u_2} 𝕜 (fun (a : 𝕜) => E) fun (i : 𝕜) =>
            @AddCommMagma.toAdd.{u_2} E
              (@AddCommSemigroup.toAddCommMagma.{u_2} E
                (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
        f₁ f₂)
      x)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₁ x)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (fun (z : 𝕜) =>
        @Neg.neg.{u_2} E
          (@NegZeroClass.toNeg.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
          (f₁ z))
      x)
    (@meromorphicOrderAt_add_eq_left_of_lt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₁ f₂ x hf₂ h)
    (@meromorphicOrderAt_fun_neg.{u_1, u_2} 𝕜 inst E inst_1 inst_2 x f₁)
theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2}
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {f₁ f₂ : 𝕜 → E} {x : 𝕜} (hf₂ : @MeromorphicAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)
  (h :
    @LT.lt.{0} (WithTop.{0} Int) (@Preorder.toLT.{0} (WithTop.{0} Int) (@WithTop.instPreorder.{0} Int Int.instPreorder))
      (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₁ x)
      (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)),
  @Eq.{1} (WithTop.{0} Int)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@HAdd.hAdd.{max u_1 u_2, max u_1 u_2, max u_1 u_2} (𝕜 → E) (𝕜 → E) (𝕜 → E)
        (@instHAdd.{max u_1 u_2} (𝕜 → E)
          (@Pi.instAdd.{u_1, u_2} 𝕜 (fun (a : 𝕜) => E) fun (i : 𝕜) =>
            @AddCommMagma.toAdd.{u_2} E
              (@AddCommSemigroup.toAddCommMagma.{u_2} E
                (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
        f₁ f₂)
      x)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@Neg.neg.{max u_1 u_2} (𝕜 → E)
        (@Pi.instNeg.{u_1, u_2} 𝕜 (fun (a : 𝕜) => E) fun (i : 𝕜) =>
          @NegZeroClass.toNeg.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
        fun (z : 𝕜) =>
        @Neg.neg.{u_2} E
          (@NegZeroClass.toNeg.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
          (f₁ z))
      x) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2} [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {f₁ f₂ : 𝕜 → E} {x : 𝕜} (hf₂ : @MeromorphicAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)
    (h :
      @LT.lt.{0} (WithTop.{0} Int)
        (@Preorder.toLT.{0} (WithTop.{0} Int) (@WithTop.instPreorder.{0} Int Int.instPreorder))
        (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₁ x)
        (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₂ x)) =>
  @Eq.trans.{1} (WithTop.{0} Int)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@HAdd.hAdd.{max u_1 u_2, max u_1 u_2, max u_1 u_2} (𝕜 → E) (𝕜 → E) (𝕜 → E)
        (@instHAdd.{max u_1 u_2} (𝕜 → E)
          (@Pi.instAdd.{u_1, u_2} 𝕜 (fun (a : 𝕜) => E) fun (i : 𝕜) =>
            @AddCommMagma.toAdd.{u_2} E
              (@AddCommSemigroup.toAddCommMagma.{u_2} E
                (@AddCommMonoid.toAddCommSemigroup.{u_2} E
                  (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
        f₁ f₂)
      x)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (fun (z : 𝕜) =>
        @Neg.neg.{u_2} E
          (@NegZeroClass.toNeg.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
          (f₁ z))
      x)
    (@meromorphicOrderAt.{u_1, u_2} 𝕜 inst E inst_1 inst_2
      (@Neg.neg.{max u_1 u_2} (𝕜 → E)
        (@Pi.instNeg.{u_1, u_2} 𝕜 (fun (a : 𝕜) => E) fun (i : 𝕜) =>
          @NegZeroClass.toNeg.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
        fun (z : 𝕜) =>
        @Neg.neg.{u_2} E
          (@NegZeroClass.toNeg.{u_2} E
            (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
              (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                  (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E
                    (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
          (f₁ z))
      x)
    (@Discovery.parent.{u_1, u_2} 𝕜 inst E inst_1 inst_2 f₁ f₂ x hf₂ h)
    (@meromorphicOrderAt_neg.{u_1, u_2} 𝕜 inst E inst_1 inst_2 x fun (z : 𝕜) =>
      @Neg.neg.{u_2} E
        (@NegZeroClass.toNeg.{u_2} E
          (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
            (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
              (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))))))
        (f₁ z))

#print axioms Discovery.witness
