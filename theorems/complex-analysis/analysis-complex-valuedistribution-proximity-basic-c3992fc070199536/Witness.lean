import Mathlib.Analysis.Complex.ValueDistribution.Proximity.Basic

theorem Discovery.parent : ∀ {f : Complex → Complex},
  @Eq.{1} (Real → Real)
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@Inv.inv.{0} (Complex → Complex)
        (@Pi.instInv.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) => Complex.instInv) f)
      (@Top.top.{0} (WithTop.{0} Complex) (@WithTop.top.{0} Complex)))
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
        (@instHSub.{0} (Complex → Complex)
          (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
            @SubNegMonoid.toSub.{0} Complex
              (@AddGroup.toSubNegMonoid.{0} Complex
                (@AddCommGroup.toAddGroup.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
        f fun (x : Complex) => @OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero))
      (@OfNat.ofNat.{0} (WithTop.{0} Complex) (nat_lit 0)
        (@Zero.toOfNat0.{0} (WithTop.{0} Complex)
          (@WithTop.zero.{0} Complex
            (@NegZeroClass.toZero.{0} Complex
              (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))))))) :=
fun {f : Complex → Complex} =>
  @Eq.trans.{1} (Real → Real)
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@Inv.inv.{0} (Complex → Complex)
        (@Pi.instInv.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) => Complex.instInv) f)
      (@Top.top.{0} (WithTop.{0} Complex) (@WithTop.top.{0} Complex)))
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup f
      (@OfNat.ofNat.{0} (WithTop.{0} Complex) (nat_lit 0)
        (@Zero.toOfNat0.{0} (WithTop.{0} Complex) (@WithTop.zero.{0} Complex Complex.instZero))))
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
        (@instHSub.{0} (Complex → Complex)
          (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
            @SubNegMonoid.toSub.{0} Complex
              (@AddGroup.toSubNegMonoid.{0} Complex
                (@AddCommGroup.toAddGroup.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
        f fun (x : Complex) => @OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero))
      (@OfNat.ofNat.{0} (WithTop.{0} Complex) (nat_lit 0)
        (@Zero.toOfNat0.{0} (WithTop.{0} Complex)
          (@WithTop.zero.{0} Complex
            (@NegZeroClass.toZero.{0} Complex
              (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))))))))
    (@ValueDistribution.proximity_inv f)
    (@ValueDistribution.proximity_coe_eq_proximity_sub_const_zero.{0} Complex Complex.instNormedAddCommGroup f
      (@OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero)))
theorem Discovery.witness : ∀ {f : Complex → Complex},
  @Eq.{1} (Real → Real)
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@Inv.inv.{0} (Complex → Complex)
        (@Pi.instInv.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) => Complex.instInv) f)
      (@Top.top.{0} (WithTop.{0} Complex) (@WithTop.top.{0} Complex)))
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
        (@instHSub.{0} (Complex → Complex)
          (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
            @SubNegMonoid.toSub.{0} Complex
              (@AddGroup.toSubNegMonoid.{0} Complex
                (@AddCommGroup.toAddGroup.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
        (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
          (@instHSub.{0} (Complex → Complex)
            (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
              @SubNegMonoid.toSub.{0} Complex
                (@AddGroup.toSubNegMonoid.{0} Complex
                  (@AddCommGroup.toAddGroup.{0} Complex
                    (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
          f fun (x : Complex) => @OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero))
        fun (x : Complex) =>
        @OfNat.ofNat.{0} Complex (nat_lit 0)
          (@Zero.toOfNat0.{0} Complex
            (@NegZeroClass.toZero.{0} Complex
              (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))))))
      (@OfNat.ofNat.{0} (WithTop.{0} Complex) (nat_lit 0)
        (@Zero.toOfNat0.{0} (WithTop.{0} Complex)
          (@WithTop.zero.{0} Complex
            (@NegZeroClass.toZero.{0} Complex
              (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))))))) :=
fun {f : Complex → Complex} =>
  @Eq.trans.{1} (Real → Real)
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@Inv.inv.{0} (Complex → Complex)
        (@Pi.instInv.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) => Complex.instInv) f)
      (@Top.top.{0} (WithTop.{0} Complex) (@WithTop.top.{0} Complex)))
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
        (@instHSub.{0} (Complex → Complex)
          (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
            @SubNegMonoid.toSub.{0} Complex
              (@AddGroup.toSubNegMonoid.{0} Complex
                (@AddCommGroup.toAddGroup.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
        f fun (x : Complex) => @OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero))
      (@OfNat.ofNat.{0} (WithTop.{0} Complex) (nat_lit 0)
        (@Zero.toOfNat0.{0} (WithTop.{0} Complex)
          (@WithTop.zero.{0} Complex
            (@NegZeroClass.toZero.{0} Complex
              (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))))))))
    (@ValueDistribution.proximity.{0} Complex Complex.instNormedAddCommGroup
      (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
        (@instHSub.{0} (Complex → Complex)
          (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
            @SubNegMonoid.toSub.{0} Complex
              (@AddGroup.toSubNegMonoid.{0} Complex
                (@AddCommGroup.toAddGroup.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
        (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
          (@instHSub.{0} (Complex → Complex)
            (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
              @SubNegMonoid.toSub.{0} Complex
                (@AddGroup.toSubNegMonoid.{0} Complex
                  (@AddCommGroup.toAddGroup.{0} Complex
                    (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
          f fun (x : Complex) => @OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero))
        fun (x : Complex) =>
        @OfNat.ofNat.{0} Complex (nat_lit 0)
          (@Zero.toOfNat0.{0} Complex
            (@NegZeroClass.toZero.{0} Complex
              (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))))))
      (@OfNat.ofNat.{0} (WithTop.{0} Complex) (nat_lit 0)
        (@Zero.toOfNat0.{0} (WithTop.{0} Complex)
          (@WithTop.zero.{0} Complex
            (@NegZeroClass.toZero.{0} Complex
              (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
                (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                  (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                    (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                      (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup))))))))))
    (@Discovery.parent f)
    (@ValueDistribution.proximity_coe_eq_proximity_sub_const_zero.{0} Complex Complex.instNormedAddCommGroup
      (@HSub.hSub.{0, 0, 0} (Complex → Complex) (Complex → Complex) (Complex → Complex)
        (@instHSub.{0} (Complex → Complex)
          (@Pi.instSub.{0, 0} Complex (fun (a : Complex) => Complex) fun (i : Complex) =>
            @SubNegMonoid.toSub.{0} Complex
              (@AddGroup.toSubNegMonoid.{0} Complex
                (@AddCommGroup.toAddGroup.{0} Complex
                  (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))
        f fun (x : Complex) => @OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero))
      (@OfNat.ofNat.{0} Complex (nat_lit 0)
        (@Zero.toOfNat0.{0} Complex
          (@NegZeroClass.toZero.{0} Complex
            (@SubNegZeroMonoid.toNegZeroClass.{0} Complex
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Complex
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} Complex
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} Complex
                    (@NormedAddCommGroup.toAddCommGroup.{0} Complex Complex.instNormedAddCommGroup)))))))))

#print axioms Discovery.witness
