import Mathlib.Algebra.GCDMonoid.Finset

theorem Discovery.parent.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : CommMonoidWithZero.{u_2} α]
  [inst_1 : @NormalizedGCDMonoid.{u_2} α inst] {s : Finset.{u_3} β} {f : β → α} [inst_2 : DecidableEq.{u_2 + 1} α],
  @Eq.{u_2 + 1} α (@Finset.gcd.{u_2, u_3} α β inst inst_1 s f)
    (@Finset.gcd.{u_2, u_2} α α inst inst_1
      (@Finset.filter.{u_2} α
        (fun (x : α) =>
          @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
            (@OfNat.ofNat.{u_2} α (nat_lit 0)
              (@Zero.toOfNat0.{u_2} α
                (@MulZeroClass.toZero.{u_2} α
                  (@MulZeroOneClass.toMulZeroClass.{u_2} α
                    (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
        (fun (a : α) =>
          @instDecidableNot
            (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
            (inst_2 (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
        (@Finset.image.{u_3, u_2} β α inst_2 f s))
      (@id.{u_2 + 1} α)) :=
fun {α : Type u_2} {β : Type u_3} [inst : CommMonoidWithZero.{u_2} α] [inst_1 : @NormalizedGCDMonoid.{u_2} α inst]
    {s : Finset.{u_3} β} {f : β → α} [inst_2 : DecidableEq.{u_2 + 1} α] =>
  @Eq.trans.{u_2 + 1} α (@Finset.gcd.{u_2, u_3} α β inst inst_1 s f)
    (@Finset.gcd.{u_2, u_2} α α inst inst_1 (@Finset.image.{u_3, u_2} β α inst_2 f s) (@id.{u_2 + 1} α))
    (@Finset.gcd.{u_2, u_2} α α inst inst_1
      (@Finset.filter.{u_2} α
        (fun (x : α) =>
          @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
            (@OfNat.ofNat.{u_2} α (nat_lit 0)
              (@Zero.toOfNat0.{u_2} α
                (@MulZeroClass.toZero.{u_2} α
                  (@MulZeroOneClass.toMulZeroClass.{u_2} α
                    (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
        (fun (a : α) =>
          @instDecidableNot
            (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
            (inst_2 (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
        (@Finset.image.{u_3, u_2} β α inst_2 f s))
      (@id.{u_2 + 1} α))
    (@Finset.gcd_eq_gcd_image.{u_2, u_3} α β inst inst_1 s f inst_2)
    (@Finset.gcd_eq_gcd_filter_ne_zero.{u_2, u_2} α α inst inst_1 (@Finset.image.{u_3, u_2} β α inst_2 f s)
      (@id.{u_2 + 1} α) fun (a : α) =>
      inst_2 (@id.{u_2 + 1} α a)
        (@OfNat.ofNat.{u_2} α (nat_lit 0)
          (@Zero.toOfNat0.{u_2} α
            (@MulZeroClass.toZero.{u_2} α
              (@MulZeroOneClass.toMulZeroClass.{u_2} α
                (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
theorem Discovery.witness.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : CommMonoidWithZero.{u_2} α]
  [inst_1 : @NormalizedGCDMonoid.{u_2} α inst] {s : Finset.{u_3} β} {f : β → α} [inst_2 : DecidableEq.{u_2 + 1} α],
  @Eq.{u_2 + 1} α (@Finset.gcd.{u_2, u_3} α β inst inst_1 s f)
    (@Finset.gcd.{u_2, u_2} α α inst inst_1
      (@Finset.filter.{u_2} α
        (fun (x : α) =>
          @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
            (@OfNat.ofNat.{u_2} α (nat_lit 0)
              (@Zero.toOfNat0.{u_2} α
                (@MulZeroClass.toZero.{u_2} α
                  (@MulZeroOneClass.toMulZeroClass.{u_2} α
                    (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
        (fun (a : α) =>
          @instDecidableNot
            (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
            (inst_2 (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
        (@Finset.filter.{u_2} α
          (fun (x : α) =>
            @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
          (fun (a : α) =>
            @instDecidableNot
              (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
                (@OfNat.ofNat.{u_2} α (nat_lit 0)
                  (@Zero.toOfNat0.{u_2} α
                    (@MulZeroClass.toZero.{u_2} α
                      (@MulZeroOneClass.toMulZeroClass.{u_2} α
                        (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                          (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
              (inst_2 (@id.{u_2 + 1} α a)
                (@OfNat.ofNat.{u_2} α (nat_lit 0)
                  (@Zero.toOfNat0.{u_2} α
                    (@MulZeroClass.toZero.{u_2} α
                      (@MulZeroOneClass.toMulZeroClass.{u_2} α
                        (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                          (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
          (@Finset.image.{u_3, u_2} β α inst_2 f s)))
      (@id.{u_2 + 1} α)) :=
fun {α : Type u_2} {β : Type u_3} [inst : CommMonoidWithZero.{u_2} α] [inst_1 : @NormalizedGCDMonoid.{u_2} α inst]
    {s : Finset.{u_3} β} {f : β → α} [inst_2 : DecidableEq.{u_2 + 1} α] =>
  @Eq.trans.{u_2 + 1} α (@Finset.gcd.{u_2, u_3} α β inst inst_1 s f)
    (@Finset.gcd.{u_2, u_2} α α inst inst_1
      (@Finset.filter.{u_2} α
        (fun (x : α) =>
          @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
            (@OfNat.ofNat.{u_2} α (nat_lit 0)
              (@Zero.toOfNat0.{u_2} α
                (@MulZeroClass.toZero.{u_2} α
                  (@MulZeroOneClass.toMulZeroClass.{u_2} α
                    (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
        (fun (a : α) =>
          @instDecidableNot
            (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
            (inst_2 (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
        (@Finset.image.{u_3, u_2} β α inst_2 f s))
      (@id.{u_2 + 1} α))
    (@Finset.gcd.{u_2, u_2} α α inst inst_1
      (@Finset.filter.{u_2} α
        (fun (x : α) =>
          @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
            (@OfNat.ofNat.{u_2} α (nat_lit 0)
              (@Zero.toOfNat0.{u_2} α
                (@MulZeroClass.toZero.{u_2} α
                  (@MulZeroOneClass.toMulZeroClass.{u_2} α
                    (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
        (fun (a : α) =>
          @instDecidableNot
            (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
            (inst_2 (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
        (@Finset.filter.{u_2} α
          (fun (x : α) =>
            @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
          (fun (a : α) =>
            @instDecidableNot
              (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
                (@OfNat.ofNat.{u_2} α (nat_lit 0)
                  (@Zero.toOfNat0.{u_2} α
                    (@MulZeroClass.toZero.{u_2} α
                      (@MulZeroOneClass.toMulZeroClass.{u_2} α
                        (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                          (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
              (inst_2 (@id.{u_2 + 1} α a)
                (@OfNat.ofNat.{u_2} α (nat_lit 0)
                  (@Zero.toOfNat0.{u_2} α
                    (@MulZeroClass.toZero.{u_2} α
                      (@MulZeroOneClass.toMulZeroClass.{u_2} α
                        (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                          (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
          (@Finset.image.{u_3, u_2} β α inst_2 f s)))
      (@id.{u_2 + 1} α))
    (@Discovery.parent.{u_2, u_3} α β inst inst_1 s f inst_2)
    (@Finset.gcd_eq_gcd_filter_ne_zero.{u_2, u_2} α α inst inst_1
      (@Finset.filter.{u_2} α
        (fun (x : α) =>
          @Ne.{u_2 + 1} α (@id.{u_2 + 1} α x)
            (@OfNat.ofNat.{u_2} α (nat_lit 0)
              (@Zero.toOfNat0.{u_2} α
                (@MulZeroClass.toZero.{u_2} α
                  (@MulZeroOneClass.toMulZeroClass.{u_2} α
                    (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
        (fun (a : α) =>
          @instDecidableNot
            (@Eq.{u_2 + 1} α (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))
            (inst_2 (@id.{u_2 + 1} α a)
              (@OfNat.ofNat.{u_2} α (nat_lit 0)
                (@Zero.toOfNat0.{u_2} α
                  (@MulZeroClass.toZero.{u_2} α
                    (@MulZeroOneClass.toMulZeroClass.{u_2} α
                      (@MonoidWithZero.toMulZeroOneClass.{u_2} α
                        (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst))))))))
        (@Finset.image.{u_3, u_2} β α inst_2 f s))
      (@id.{u_2 + 1} α) fun (a : α) =>
      inst_2 (@id.{u_2 + 1} α a)
        (@OfNat.ofNat.{u_2} α (nat_lit 0)
          (@Zero.toOfNat0.{u_2} α
            (@MulZeroClass.toZero.{u_2} α
              (@MulZeroOneClass.toMulZeroClass.{u_2} α
                (@MonoidWithZero.toMulZeroOneClass.{u_2} α (@CommMonoidWithZero.toMonoidWithZero.{u_2} α inst)))))))

#print axioms Discovery.witness
