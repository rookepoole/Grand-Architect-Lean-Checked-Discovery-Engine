import Mathlib.Probability.Kernel.IonescuTulcea.PartialTraj

theorem Discovery.witness.{u_1} : ∀ {X : Nat → Type u_1} {mX : (n : Nat) → MeasurableSpace.{u_1} (X n)} {a b : Nat}
  {κ :
    (n : Nat) →
      @ProbabilityTheory.Kernel.{u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  n)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x)
              i))
        (X
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                n)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                i))
          fun
            (a :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x)
              a))
        (mX
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))}
  [∀ (n : Nat),
      @ProbabilityTheory.IsMarkovKernel.{u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  n)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x)
              i))
        (X
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                n)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                i))
          fun
            (a :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x)
              a))
        (mX
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (κ n)]
  (c : Nat) (hab : @LE.le.{0} Nat instLENat a b),
  @Eq.{u_1 + 1}
    (@ProbabilityTheory.Kernel.{u_1, u_1}
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            i))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                c)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            i))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              a)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        fun
          (a_1 :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            a_1))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              c)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            a)))
    (@ProbabilityTheory.Kernel.comp.{u_1, u_1, u_1}
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            i))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                b)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  b)
                x)
            i))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                c)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            i))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              a)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        fun
          (a_1 :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            a_1))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              b)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    b)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    b)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  b)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  b)
                x)
            a))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              c)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            a))
      (@ProbabilityTheory.Kernel.partialTraj.{u_1} X mX κ b c) (@ProbabilityTheory.Kernel.partialTraj.{u_1} X mX κ a b))
    (@ProbabilityTheory.Kernel.map.{u_1, u_1, u_1}
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            i))
      (Prod.{u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              i)))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              a)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        fun
          (a_1 :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            a_1))
      (@Prod.instMeasurableSpace.{u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              i))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              a_1))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              a_1)))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat
                (@PartialOrder.toPreorder.{0} Nat
                  (@SemilatticeInf.toPartialOrder.{0} Nat
                    (@Lattice.toSemilatticeInf.{0} Nat
                      (@DistribLattice.toLattice.{0} Nat
                        (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  Nat.instLocallyFiniteOrder Nat.instOrderBot)
                c)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    Nat.instLocallyFiniteOrder Nat.instOrderBot)
                  c)
                x)
            i))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat
              (@PartialOrder.toPreorder.{0} Nat
                (@SemilatticeInf.toPartialOrder.{0} Nat
                  (@Lattice.toSemilatticeInf.{0} Nat
                    (@DistribLattice.toLattice.{0} Nat
                      (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                (@PartialOrder.toPreorder.{0} Nat
                  (@SemilatticeInf.toPartialOrder.{0} Nat
                    (@Lattice.toSemilatticeInf.{0} Nat
                      (@DistribLattice.toLattice.{0} Nat
                        (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                Nat.instLocallyFiniteOrder Nat.instOrderBot)
              c)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                      (@PartialOrder.toPreorder.{0} Nat
                        (@SemilatticeInf.toPartialOrder.{0} Nat
                          (@Lattice.toSemilatticeInf.{0} Nat
                            (@DistribLattice.toLattice.{0} Nat
                              (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                      Nat.instLocallyFiniteOrder Nat.instOrderBot)
                    c)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                      (@PartialOrder.toPreorder.{0} Nat
                        (@SemilatticeInf.toPartialOrder.{0} Nat
                          (@Lattice.toSemilatticeInf.{0} Nat
                            (@DistribLattice.toLattice.{0} Nat
                              (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                      Nat.instLocallyFiniteOrder Nat.instOrderBot)
                    c)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    Nat.instLocallyFiniteOrder Nat.instOrderBot)
                  c)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    Nat.instLocallyFiniteOrder Nat.instOrderBot)
                  c)
                x)
            a))
      (@ProbabilityTheory.Kernel.prod.{u_1, u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              a_1))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              a_1))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              i))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              a_1))
        (@ProbabilityTheory.Kernel.id.{u_1}
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x)
                  i))
            fun
              (a_1 :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                a_1)))
        (@ProbabilityTheory.Kernel.map.{u_1, u_1, u_1}
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      c)
                    x)
                i))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x)
                  i))
            fun
              (a_1 :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                a_1))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        c)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        c)
                      x)
                  i))
            fun
              (a :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      c)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      c)
                    x)
                a))
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                i))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                  i))
            fun
              (a_1 :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                a_1))
          (@ProbabilityTheory.Kernel.partialTraj.{u_1} X mX κ a c)
          (@Finset.restrict₂.{0, u_1} Nat X (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c)
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              c)
            (@Finset.Ioc_subset_Iic_self.{0} Nat a c Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              Nat.instLocallyFiniteOrder))))
      (@IicProdIoc.{0, u_1} Nat Nat.instLinearOrder Nat.instLocallyFiniteOrder Nat.decLe X
        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
          (@PartialOrder.toPreorder.{0} Nat
            (@SemilatticeInf.toPartialOrder.{0} Nat
              (@Lattice.toSemilatticeInf.{0} Nat
                (@DistribLattice.toLattice.{0} Nat (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
          Nat.instLocallyFiniteOrder Nat.instOrderBot)
        a c)) :=
fun {X : Nat → Type u_1} {mX : (n : Nat) → MeasurableSpace.{u_1} (X n)} {a b : Nat}
    {κ :
      (n : Nat) →
        @ProbabilityTheory.Kernel.{u_1, u_1}
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                i))
          (X
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  n)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x)
                  i))
            fun
              (a :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                a))
          (mX
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))}
    [inst :
      ∀ (n : Nat),
        @ProbabilityTheory.IsMarkovKernel.{u_1, u_1}
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                i))
          (X
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  n)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x)
                  i))
            fun
              (a :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                a))
          (mX
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (κ n)]
    (c : Nat) (hab : @LE.le.{0} Nat instLENat a b) =>
  @Eq.trans.{u_1 + 1}
    (@ProbabilityTheory.Kernel.{u_1, u_1}
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            i))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                c)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            i))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              a)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        fun
          (a_1 :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            a_1))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              c)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            a)))
    (@ProbabilityTheory.Kernel.comp.{u_1, u_1, u_1}
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            i))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                b)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  b)
                x)
            i))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                c)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            i))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              a)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        fun
          (a_1 :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            a_1))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              b)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    b)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    b)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  b)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  b)
                x)
            a))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              c)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            a))
      (@ProbabilityTheory.Kernel.partialTraj.{u_1} X mX κ b c) (@ProbabilityTheory.Kernel.partialTraj.{u_1} X mX κ a b))
    (@ProbabilityTheory.Kernel.partialTraj.{u_1} X mX κ a c)
    (@ProbabilityTheory.Kernel.map.{u_1, u_1, u_1}
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            i))
      (Prod.{u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              i)))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              a)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        fun
          (a_1 :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            a_1))
      (@Prod.instMeasurableSpace.{u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              i))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              a_1))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              a_1)))
      ((i :
          @Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat
                (@PartialOrder.toPreorder.{0} Nat
                  (@SemilatticeInf.toPartialOrder.{0} Nat
                    (@Lattice.toSemilatticeInf.{0} Nat
                      (@DistribLattice.toLattice.{0} Nat
                        (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  Nat.instLocallyFiniteOrder Nat.instOrderBot)
                c)
              x) →
        X
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    Nat.instLocallyFiniteOrder Nat.instOrderBot)
                  c)
                x)
            i))
      (@MeasurableSpace.pi.{0, u_1}
        (@Subtype.{1} Nat fun (x : Nat) =>
          @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
            (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
            (@Finset.Iic.{0} Nat
              (@PartialOrder.toPreorder.{0} Nat
                (@SemilatticeInf.toPartialOrder.{0} Nat
                  (@Lattice.toSemilatticeInf.{0} Nat
                    (@DistribLattice.toLattice.{0} Nat
                      (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                (@PartialOrder.toPreorder.{0} Nat
                  (@SemilatticeInf.toPartialOrder.{0} Nat
                    (@Lattice.toSemilatticeInf.{0} Nat
                      (@DistribLattice.toLattice.{0} Nat
                        (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                Nat.instLocallyFiniteOrder Nat.instOrderBot)
              c)
            x)
        (fun
            (i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                      (@PartialOrder.toPreorder.{0} Nat
                        (@SemilatticeInf.toPartialOrder.{0} Nat
                          (@Lattice.toSemilatticeInf.{0} Nat
                            (@DistribLattice.toLattice.{0} Nat
                              (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                      Nat.instLocallyFiniteOrder Nat.instOrderBot)
                    c)
                  x) =>
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                      (@PartialOrder.toPreorder.{0} Nat
                        (@SemilatticeInf.toPartialOrder.{0} Nat
                          (@Lattice.toSemilatticeInf.{0} Nat
                            (@DistribLattice.toLattice.{0} Nat
                              (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                      Nat.instLocallyFiniteOrder Nat.instOrderBot)
                    c)
                  x)
              i))
        fun
          (a :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    Nat.instLocallyFiniteOrder Nat.instOrderBot)
                  c)
                x) =>
        mX
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat
                  (@PartialOrder.toPreorder.{0} Nat
                    (@SemilatticeInf.toPartialOrder.{0} Nat
                      (@Lattice.toSemilatticeInf.{0} Nat
                        (@DistribLattice.toLattice.{0} Nat
                          (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
                    (@PartialOrder.toPreorder.{0} Nat
                      (@SemilatticeInf.toPartialOrder.{0} Nat
                        (@Lattice.toSemilatticeInf.{0} Nat
                          (@DistribLattice.toLattice.{0} Nat
                            (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
                    Nat.instLocallyFiniteOrder Nat.instOrderBot)
                  c)
                x)
            a))
      (@ProbabilityTheory.Kernel.prod.{u_1, u_1, u_1}
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              i))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              a_1))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Iic.{0} Nat Nat.instPreorder
                (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                  Nat.instOrderBot)
                a)
              x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x)
              a_1))
        ((i :
            @Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
          X
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              i))
        (@MeasurableSpace.pi.{0, u_1}
          (@Subtype.{1} Nat fun (x : Nat) =>
            @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
              (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
              (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
          (fun
              (i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                i))
          fun
            (a_1 :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
          mX
            (@Subtype.val.{1} Nat
              (fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
              a_1))
        (@ProbabilityTheory.Kernel.id.{u_1}
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x)
                  i))
            fun
              (a_1 :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                a_1)))
        (@ProbabilityTheory.Kernel.map.{u_1, u_1, u_1}
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    a)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                i))
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    c)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      c)
                    x)
                i))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  a)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        a)
                      x)
                  i))
            fun
              (a_1 :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      a)
                    x)
                a_1))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  c)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        c)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        c)
                      x)
                  i))
            fun
              (a :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      c)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      c)
                    x)
                a))
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                i))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                  i))
            fun
              (a_1 :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c) x)
                a_1))
          (@ProbabilityTheory.Kernel.partialTraj.{u_1} X mX κ a c)
          (@Finset.restrict₂.{0, u_1} Nat X (@Finset.Ioc.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder a c)
            (@Finset.Iic.{0} Nat Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              c)
            (@Finset.Ioc_subset_Iic_self.{0} Nat a c Nat.instPreorder
              (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                Nat.instOrderBot)
              Nat.instLocallyFiniteOrder))))
      (@IicProdIoc.{0, u_1} Nat Nat.instLinearOrder Nat.instLocallyFiniteOrder Nat.decLe X
        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat
          (@PartialOrder.toPreorder.{0} Nat
            (@SemilatticeInf.toPartialOrder.{0} Nat
              (@Lattice.toSemilatticeInf.{0} Nat
                (@DistribLattice.toLattice.{0} Nat (@instDistribLatticeOfLinearOrder.{0} Nat Nat.instLinearOrder)))))
          Nat.instLocallyFiniteOrder Nat.instOrderBot)
        a c))
    (@ProbabilityTheory.Kernel.partialTraj_comp_partialTraj'.{u_1} X mX a b κ inst c hab)
    (@ProbabilityTheory.Kernel.partialTraj_eq_prod.{u_1} X mX κ
      (fun (n : Nat) =>
        @ProbabilityTheory.Kernel.IsFiniteKernel.isSFiniteKernel.{u_1, u_1}
          ((i :
              @Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x) →
            X
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                i))
          (X
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (@MeasurableSpace.pi.{0, u_1}
            (@Subtype.{1} Nat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                (@Finset.Iic.{0} Nat Nat.instPreorder
                  (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                    Nat.instOrderBot)
                  n)
                x)
            (fun
                (i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x) =>
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x)
                  i))
            fun
              (a :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x) =>
            mX
              (@Subtype.val.{1} Nat
                (fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                a))
          (mX
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (κ n)
          (@ProbabilityTheory.IsZeroOrMarkovKernel.isFiniteKernel.{u_1, u_1}
            ((i :
                @Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x) →
              X
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x)
                  i))
            (X
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
            (@MeasurableSpace.pi.{0, u_1}
              (@Subtype.{1} Nat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                  (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                  (@Finset.Iic.{0} Nat Nat.instPreorder
                    (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                      Nat.instOrderBot)
                    n)
                  x)
              (fun
                  (i :
                    @Subtype.{1} Nat fun (x : Nat) =>
                      @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                        (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                        (@Finset.Iic.{0} Nat Nat.instPreorder
                          (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder
                            Nat.instLocallyFiniteOrder Nat.instOrderBot)
                          n)
                        x) =>
                X
                  (@Subtype.val.{1} Nat
                    (fun (x : Nat) =>
                      @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                        (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                        (@Finset.Iic.{0} Nat Nat.instPreorder
                          (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder
                            Nat.instLocallyFiniteOrder Nat.instOrderBot)
                          n)
                        x)
                    i))
              fun
                (a :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x) =>
              mX
                (@Subtype.val.{1} Nat
                  (fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x)
                  a))
            (mX
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
            (κ n)
            (@ProbabilityTheory.IsMarkovKernel.IsZeroOrMarkovKernel.{u_1, u_1}
              ((i :
                  @Subtype.{1} Nat fun (x : Nat) =>
                    @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                      (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                      (@Finset.Iic.{0} Nat Nat.instPreorder
                        (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                          Nat.instOrderBot)
                        n)
                      x) →
                X
                  (@Subtype.val.{1} Nat
                    (fun (x : Nat) =>
                      @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                        (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                        (@Finset.Iic.{0} Nat Nat.instPreorder
                          (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder
                            Nat.instLocallyFiniteOrder Nat.instOrderBot)
                          n)
                        x)
                    i))
              (X
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
              (@MeasurableSpace.pi.{0, u_1}
                (@Subtype.{1} Nat fun (x : Nat) =>
                  @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                    (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                    (@Finset.Iic.{0} Nat Nat.instPreorder
                      (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder Nat.instLocallyFiniteOrder
                        Nat.instOrderBot)
                      n)
                    x)
                (fun
                    (i :
                      @Subtype.{1} Nat fun (x : Nat) =>
                        @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                          (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                          (@Finset.Iic.{0} Nat Nat.instPreorder
                            (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder
                              Nat.instLocallyFiniteOrder Nat.instOrderBot)
                            n)
                          x) =>
                  X
                    (@Subtype.val.{1} Nat
                      (fun (x : Nat) =>
                        @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                          (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                          (@Finset.Iic.{0} Nat Nat.instPreorder
                            (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder
                              Nat.instLocallyFiniteOrder Nat.instOrderBot)
                            n)
                          x)
                      i))
                fun
                  (a :
                    @Subtype.{1} Nat fun (x : Nat) =>
                      @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                        (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                        (@Finset.Iic.{0} Nat Nat.instPreorder
                          (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder
                            Nat.instLocallyFiniteOrder Nat.instOrderBot)
                          n)
                        x) =>
                mX
                  (@Subtype.val.{1} Nat
                    (fun (x : Nat) =>
                      @Membership.mem.{0, 0} Nat (Finset.{0} Nat)
                        (@SetLike.instMembership.{0, 0} (Finset.{0} Nat) Nat (@Finset.instSetLike.{0} Nat))
                        (@Finset.Iic.{0} Nat Nat.instPreorder
                          (@LocallyFiniteOrder.toLocallyFiniteOrderBot.{0} Nat Nat.instPreorder
                            Nat.instLocallyFiniteOrder Nat.instOrderBot)
                          n)
                        x)
                    a))
              (mX
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
              (κ n) (inst n))))
      a c)

#print axioms Discovery.witness
