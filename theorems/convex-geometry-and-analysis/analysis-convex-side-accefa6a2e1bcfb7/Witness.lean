import Mathlib.Analysis.Convex.Side

theorem Discovery.parent.{u_1, u_2, u_3, u_4, u_5} : ∀ {R : Type u_1} {V : Type u_2} {V' : Type u_3} {P : Type u_4}
  {P' : Type u_5} [inst : CommRing.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
  [inst_2 :
    @IsStrictOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_1]
  [inst_3 : AddCommGroup.{u_2} V]
  [inst_4 :
    @_root_.Module.{u_1, u_2} R V (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_2} V inst_3)]
  [inst_5 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_3)] [inst_6 : AddCommGroup.{u_3} V']
  [inst_7 :
    @_root_.Module.{u_1, u_3} R V' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_3} V' inst_6)]
  [inst_8 : @AddTorsor.{u_3, u_5} V' P' (@AddCommGroup.toAddGroup.{u_3} V' inst_6)]
  {s : @AffineSubspace.{u_1, u_2, u_4} R V P (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5} {x y : P}
  (f :
    @AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
      inst_5 inst_8),
  Iff
    (@AffineSubspace.SOppSide.{u_1, u_3, u_5} R V' P' inst inst_1 inst_2 inst_6 inst_7 inst_8
      (@AffineSubspace.map.{u_1, u_2, u_4, u_3, u_5} R V P V' P' (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5
        inst_6 inst_7 inst_8
        (@AffineEquiv.toAffineMap.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
          inst_4 inst_7 inst_5 inst_8 f)
        s)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f x)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f y))
    (@AffineSubspace.SOppSide.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s y x) :=
fun {R : Type u_1} {V : Type u_2} {V' : Type u_3} {P : Type u_4} {P' : Type u_5} [inst : CommRing.{u_1} R]
    [inst_1 : PartialOrder.{u_1} R]
    [inst_2 :
      @IsStrictOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_1]
    [inst_3 : AddCommGroup.{u_2} V]
    [inst_4 :
      @_root_.Module.{u_1, u_2} R V (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} V inst_3)]
    [inst_5 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_3)] [inst_6 : AddCommGroup.{u_3} V']
    [inst_7 :
      @_root_.Module.{u_1, u_3} R V' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_3} V' inst_6)]
    [inst_8 : @AddTorsor.{u_3, u_5} V' P' (@AddCommGroup.toAddGroup.{u_3} V' inst_6)]
    {s : @AffineSubspace.{u_1, u_2, u_4} R V P (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5} {x y : P}
    (f :
      @AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
        inst_5 inst_8) =>
  @Iff.trans
    (@AffineSubspace.SOppSide.{u_1, u_3, u_5} R V' P' inst inst_1 inst_2 inst_6 inst_7 inst_8
      (@AffineSubspace.map.{u_1, u_2, u_4, u_3, u_5} R V P V' P' (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5
        inst_6 inst_7 inst_8
        (@AffineEquiv.toAffineMap.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
          inst_4 inst_7 inst_5 inst_8 f)
        s)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f x)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f y))
    (@AffineSubspace.SOppSide.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s x y)
    (@AffineSubspace.SOppSide.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s y x)
    (@AffineEquiv.sOppSide_map_iff.{u_1, u_2, u_3, u_4, u_5} R V V' P P' inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6
      inst_7 inst_8 s x y f)
    (@AffineSubspace.sOppSide_comm.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s x y)
theorem Discovery.witness.{u_1, u_2, u_3, u_4, u_5} : ∀ {R : Type u_1} {V : Type u_2} {V' : Type u_3} {P : Type u_4}
  {P' : Type u_5} [inst : CommRing.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
  [inst_2 :
    @IsStrictOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_1]
  [inst_3 : AddCommGroup.{u_2} V]
  [inst_4 :
    @_root_.Module.{u_1, u_2} R V (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_2} V inst_3)]
  [inst_5 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_3)] [inst_6 : AddCommGroup.{u_3} V']
  [inst_7 :
    @_root_.Module.{u_1, u_3} R V' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
      (@AddCommGroup.toAddCommMonoid.{u_3} V' inst_6)]
  [inst_8 : @AddTorsor.{u_3, u_5} V' P' (@AddCommGroup.toAddGroup.{u_3} V' inst_6)]
  {s : @AffineSubspace.{u_1, u_2, u_4} R V P (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5} {x y : P}
  (f :
    @AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
      inst_5 inst_8),
  Iff
    (@AffineSubspace.SOppSide.{u_1, u_3, u_5} R V' P' inst inst_1 inst_2 inst_6 inst_7 inst_8
      (@AffineSubspace.map.{u_1, u_2, u_4, u_3, u_5} R V P V' P' (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5
        inst_6 inst_7 inst_8
        (@AffineEquiv.toAffineMap.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
          inst_4 inst_7 inst_5 inst_8 f)
        s)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f x)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f y))
    (@AffineSubspace.SOppSide.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s x y) :=
fun {R : Type u_1} {V : Type u_2} {V' : Type u_3} {P : Type u_4} {P' : Type u_5} [inst : CommRing.{u_1} R]
    [inst_1 : PartialOrder.{u_1} R]
    [inst_2 :
      @IsStrictOrderedRing.{u_1} R (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst)) inst_1]
    [inst_3 : AddCommGroup.{u_2} V]
    [inst_4 :
      @_root_.Module.{u_1, u_2} R V (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_2} V inst_3)]
    [inst_5 : @AddTorsor.{u_2, u_4} V P (@AddCommGroup.toAddGroup.{u_2} V inst_3)] [inst_6 : AddCommGroup.{u_3} V']
    [inst_7 :
      @_root_.Module.{u_1, u_3} R V' (@CommSemiring.toSemiring.{u_1} R (@CommRing.toCommSemiring.{u_1} R inst))
        (@AddCommGroup.toAddCommMonoid.{u_3} V' inst_6)]
    [inst_8 : @AddTorsor.{u_3, u_5} V' P' (@AddCommGroup.toAddGroup.{u_3} V' inst_6)]
    {s : @AffineSubspace.{u_1, u_2, u_4} R V P (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5} {x y : P}
    (f :
      @AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
        inst_5 inst_8) =>
  @Iff.trans
    (@AffineSubspace.SOppSide.{u_1, u_3, u_5} R V' P' inst inst_1 inst_2 inst_6 inst_7 inst_8
      (@AffineSubspace.map.{u_1, u_2, u_4, u_3, u_5} R V P V' P' (@CommRing.toRing.{u_1} R inst) inst_3 inst_4 inst_5
        inst_6 inst_7 inst_8
        (@AffineEquiv.toAffineMap.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
          inst_4 inst_7 inst_5 inst_8 f)
        s)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f x)
      (@DFunLike.coe.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
        (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4 inst_7
          inst_5 inst_8)
        P (fun (x : P) => P')
        (@EquivLike.toFunLike.{max (max (max (u_2 + 1) (u_3 + 1)) (u_4 + 1)) (u_5 + 1), u_4 + 1, u_5 + 1}
          (@AffineEquiv.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6 inst_4
            inst_7 inst_5 inst_8)
          P P'
          (@AffineEquiv.equivLike.{u_1, u_4, u_5, u_2, u_3} R P P' V V' (@CommRing.toRing.{u_1} R inst) inst_3 inst_6
            inst_4 inst_7 inst_5 inst_8))
        f y))
    (@AffineSubspace.SOppSide.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s y x)
    (@AffineSubspace.SOppSide.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s x y)
    (@Discovery.parent.{u_1, u_2, u_3, u_4, u_5} R V V' P P' inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6 inst_7
      inst_8 s x y f)
    (@AffineSubspace.sOppSide_comm.{u_1, u_2, u_4} R V P inst inst_1 inst_2 inst_3 inst_4 inst_5 s y x)

#print axioms Discovery.witness
