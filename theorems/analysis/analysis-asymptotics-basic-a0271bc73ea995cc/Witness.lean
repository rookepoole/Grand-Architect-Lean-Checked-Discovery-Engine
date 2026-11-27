import Mathlib.Analysis.Asymptotics.Basic

theorem Discovery.witness.{u_1, u_6, u_7} : ∀ {α : Type u_1} {E' : Type u_6} {F' : Type u_7}
  [inst : SeminormedAddCommGroup.{u_6} E'] [inst_1 : SeminormedAddCommGroup.{u_7} F'] {f' : α → E'} {g' : α → F'}
  {l : Filter.{u_1} α},
  Iff
    (@Asymptotics.IsBigO.{u_1, 0, 0} α Real Real Real.norm Real.norm l
      (fun (x : α) => @Norm.norm.{u_6} E' (@SeminormedAddCommGroup.toNorm.{u_6} E' inst) (f' x)) fun (x : α) =>
      @Norm.norm.{u_7} F' (@SeminormedAddCommGroup.toNorm.{u_7} F' inst_1) (g' x))
    (@Filter.Eventually.{0} Real
      (fun (c : Real) =>
        @Filter.Eventually.{u_1} α
          (fun (x : α) =>
            @LE.le.{0} Real Real.instLE (@Norm.norm.{u_6} E' (@SeminormedAddCommGroup.toNorm.{u_6} E' inst) (f' x))
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) c
                (@Norm.norm.{u_7} F' (@SeminormedAddCommGroup.toNorm.{u_7} F' inst_1) (g' x))))
          l)
      (@Filter.atTop.{0} Real Real.instPreorder)) :=
fun {α : Type u_1} {E' : Type u_6} {F' : Type u_7} [inst : SeminormedAddCommGroup.{u_6} E']
    [inst_1 : SeminormedAddCommGroup.{u_7} F'] {f' : α → E'} {g' : α → F'} {l : Filter.{u_1} α} =>
  @Iff.trans
    (@Asymptotics.IsBigO.{u_1, 0, 0} α Real Real Real.norm Real.norm l
      (fun (x : α) => @Norm.norm.{u_6} E' (@SeminormedAddCommGroup.toNorm.{u_6} E' inst) (f' x)) fun (x : α) =>
      @Norm.norm.{u_7} F' (@SeminormedAddCommGroup.toNorm.{u_7} F' inst_1) (g' x))
    (@Asymptotics.IsBigO.{u_1, u_6, u_7} α E' F' (@SeminormedAddCommGroup.toNorm.{u_6} E' inst)
      (@SeminormedAddCommGroup.toNorm.{u_7} F' inst_1) l f' g')
    (@Filter.Eventually.{0} Real
      (fun (c : Real) =>
        @Filter.Eventually.{u_1} α
          (fun (x : α) =>
            @LE.le.{0} Real Real.instLE (@Norm.norm.{u_6} E' (@SeminormedAddCommGroup.toNorm.{u_6} E' inst) (f' x))
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) c
                (@Norm.norm.{u_7} F' (@SeminormedAddCommGroup.toNorm.{u_7} F' inst_1) (g' x))))
          l)
      (@Filter.atTop.{0} Real Real.instPreorder))
    (@Asymptotics.isBigO_norm_norm.{u_1, u_6, u_7} α E' F' inst inst_1 f' g' l)
    (@Asymptotics.isBigO_iff_eventually.{u_1, u_6, u_7} α E' F' (@SeminormedAddCommGroup.toNorm.{u_6} E' inst) inst_1 f'
      g' l)

#print axioms Discovery.witness
