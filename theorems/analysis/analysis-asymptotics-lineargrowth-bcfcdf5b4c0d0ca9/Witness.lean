import Mathlib.Analysis.Asymptotics.LinearGrowth

theorem Discovery.witness : ∀ {u v : Nat → EReal}
  (h :
    Or
      (@Ne.{1} EReal
        (@LinearGrowth.linearGrowthSup.{0} EReal
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
          (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
          (@AddMonoidWithOne.toNatCast.{0} EReal
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
          u)
        (@Bot.bot.{0} EReal instBotEReal))
      (@Ne.{1} EReal
        (@LinearGrowth.linearGrowthInf.{0} EReal
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
          (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
          (@AddMonoidWithOne.toNatCast.{0} EReal
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
          v)
        (@Top.top.{0} EReal instTopEReal)))
  (h' :
    Or
      (@Ne.{1} EReal
        (@LinearGrowth.linearGrowthSup.{0} EReal
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
          (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
          (@AddMonoidWithOne.toNatCast.{0} EReal
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
          u)
        (@Top.top.{0} EReal instTopEReal))
      (@Ne.{1} EReal
        (@LinearGrowth.linearGrowthInf.{0} EReal
          (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
            (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
              (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
          (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
          (@AddMonoidWithOne.toNatCast.{0} EReal
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
          v)
        (@Bot.bot.{0} EReal instBotEReal))),
  @LE.le.{0} EReal (@Preorder.toLE.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
    (@LinearGrowth.linearGrowthInf.{0} EReal
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
      (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
      (@AddMonoidWithOne.toNatCast.{0} EReal
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
      (@HAdd.hAdd.{0, 0, 0} (Nat → EReal) (Nat → EReal) (Nat → EReal)
        (@instHAdd.{0} (Nat → EReal)
          (@Pi.instAdd.{0, 0} Nat (fun (a : Nat) => EReal) fun (i : Nat) =>
            @AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
        u v))
    (@LinearGrowth.linearGrowthSup.{0} EReal
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
      (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
      (@AddMonoidWithOne.toNatCast.{0} EReal
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
      (@HAdd.hAdd.{0, 0, 0} (Nat → EReal) (Nat → EReal) (Nat → EReal)
        (@instHAdd.{0} (Nat → EReal)
          (@Pi.instAdd.{0, 0} Nat (fun (a : Nat) => EReal) fun (i : Nat) =>
            @AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
        u v)) :=
fun {u v : Nat → EReal}
    (h :
      Or
        (@Ne.{1} EReal
          (@LinearGrowth.linearGrowthSup.{0} EReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
            (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
            (@AddMonoidWithOne.toNatCast.{0} EReal
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
            u)
          (@Bot.bot.{0} EReal instBotEReal))
        (@Ne.{1} EReal
          (@LinearGrowth.linearGrowthInf.{0} EReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
            (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
            (@AddMonoidWithOne.toNatCast.{0} EReal
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
            v)
          (@Top.top.{0} EReal instTopEReal)))
    (h' :
      Or
        (@Ne.{1} EReal
          (@LinearGrowth.linearGrowthSup.{0} EReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
            (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
            (@AddMonoidWithOne.toNatCast.{0} EReal
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
            u)
          (@Top.top.{0} EReal instTopEReal))
        (@Ne.{1} EReal
          (@LinearGrowth.linearGrowthInf.{0} EReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
            (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
            (@AddMonoidWithOne.toNatCast.{0} EReal
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
            v)
          (@Bot.bot.{0} EReal instBotEReal))) =>
  @le_trans.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal)
    (@LinearGrowth.linearGrowthInf.{0} EReal
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
      (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
      (@AddMonoidWithOne.toNatCast.{0} EReal
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
      (@HAdd.hAdd.{0, 0, 0} (Nat → EReal) (Nat → EReal) (Nat → EReal)
        (@instHAdd.{0} (Nat → EReal)
          (@Pi.instAdd.{0, 0} Nat (fun (a : Nat) => EReal) fun (i : Nat) =>
            @AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
        u v))
    (@HAdd.hAdd.{0, 0, 0} EReal EReal EReal
      (@instHAdd.{0} EReal
        (@AddCommMagma.toAdd.{0} EReal
          (@AddCommSemigroup.toAddCommMagma.{0} EReal
            (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
      (@LinearGrowth.linearGrowthSup.{0} EReal
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
        (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
        (@AddMonoidWithOne.toNatCast.{0} EReal
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
        u)
      (@LinearGrowth.linearGrowthInf.{0} EReal
        (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
          (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
            (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
        (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
        (@AddMonoidWithOne.toNatCast.{0} EReal
          (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
        v))
    (@LinearGrowth.linearGrowthSup.{0} EReal
      (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} EReal
        (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} EReal
          (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} EReal instCompleteLinearOrderEReal)))
      (@DivInvMonoid.toDiv.{0} EReal EReal.instDivInvMonoid)
      (@AddMonoidWithOne.toNatCast.{0} EReal
        (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} EReal instAddCommMonoidWithOneEReal))
      (@HAdd.hAdd.{0, 0, 0} (Nat → EReal) (Nat → EReal) (Nat → EReal)
        (@instHAdd.{0} (Nat → EReal)
          (@Pi.instAdd.{0, 0} Nat (fun (a : Nat) => EReal) fun (i : Nat) =>
            @AddCommMagma.toAdd.{0} EReal
              (@AddCommSemigroup.toAddCommMagma.{0} EReal
                (@AddCommMonoid.toAddCommSemigroup.{0} EReal instAddCommMonoidEReal))))
        u v))
    (@LinearGrowth.linearGrowthInf_add_le u v h h') (@LinearGrowth.le_linearGrowthSup_add u v)

#print axioms Discovery.witness
