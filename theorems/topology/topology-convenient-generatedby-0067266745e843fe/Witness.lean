import Mathlib.Topology.Convenient.GeneratedBy

theorem Discovery.witness.{t, u, u_1} : ∀ {ι : Type t} {X : ι → Type u} [inst : (i : ι) → TopologicalSpace.{u} (X i)]
  (Y : Type u_1) [inst_1 : TopologicalSpace.{u_1} Y],
  @Eq.{u_1 + 1} (TopologicalSpace.{u_1} Y)
    (@TopologicalSpace.generatedBy.{u_1, t, u} ι X inst Y (@TopologicalSpace.generatedBy.{u_1, t, u} ι X inst Y inst_1))
    (@TopologicalSpace.coinduced.{max (max t u) u_1, u_1}
      (@Sigma.{max (max t u) u_1, u}
        (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
        fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
        X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
      Y
      (fun
          (x :
            @Sigma.{max (max t u) u_1, u}
              (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
              fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
              X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f)) =>
        @DFunLike.coe.{max (u + 1) (u_1 + 1), u + 1, u_1 + 1}
          (@ContinuousMap.{u, u_1}
            (X
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            Y
            (inst
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            inst_1)
          (X
            (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
              (@Sigma.fst.{max (max t u) u_1, u}
                (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                  X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                x)))
          (fun
              (x :
                X
                  (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                    (@Sigma.fst.{max (max t u) u_1, u}
                      (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                      (fun
                          (f :
                            @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                        X
                          (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                            f))
                      x))) =>
            Y)
          (@ContinuousMap.instFunLike.{u, u_1}
            (X
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            Y
            (inst
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            inst_1)
          (@Sigma.snd.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
            (@Sigma.fst.{max (max t u) u_1, u}
              (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
              (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
              x))
          (@Sigma.snd.{max (max t u) u_1, u}
            (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
            (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
              X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
            x))
      (@inferInstance.{max (max (t + 1) (u + 1)) (u_1 + 1)}
        (TopologicalSpace.{max (max t u) u_1}
          (@Sigma.{max (max t u) u_1, u}
            (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
            fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
            X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f)))
        (@instTopologicalSpaceSigma.{u, max (max t u) u_1}
          (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
          (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
            X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
          fun (i : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
          inst (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) i)))) :=
fun {ι : Type t} {X : ι → Type u} [inst : (i : ι) → TopologicalSpace.{u} (X i)] (Y : Type u_1)
    [inst_1 : TopologicalSpace.{u_1} Y] =>
  @Eq.trans.{u_1 + 1} (TopologicalSpace.{u_1} Y)
    (@TopologicalSpace.generatedBy.{u_1, t, u} ι X inst Y (@TopologicalSpace.generatedBy.{u_1, t, u} ι X inst Y inst_1))
    (@TopologicalSpace.generatedBy.{u_1, t, u} ι X inst Y inst_1)
    (@TopologicalSpace.coinduced.{max (max t u) u_1, u_1}
      (@Sigma.{max (max t u) u_1, u}
        (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
        fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
        X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
      Y
      (fun
          (x :
            @Sigma.{max (max t u) u_1, u}
              (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
              fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
              X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f)) =>
        @DFunLike.coe.{max (u + 1) (u_1 + 1), u + 1, u_1 + 1}
          (@ContinuousMap.{u, u_1}
            (X
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            Y
            (inst
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            inst_1)
          (X
            (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
              (@Sigma.fst.{max (max t u) u_1, u}
                (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                  X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                x)))
          (fun
              (x :
                X
                  (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                    (@Sigma.fst.{max (max t u) u_1, u}
                      (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                      (fun
                          (f :
                            @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                        X
                          (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                            f))
                      x))) =>
            Y)
          (@ContinuousMap.instFunLike.{u, u_1}
            (X
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            Y
            (inst
              (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                (@Sigma.fst.{max (max t u) u_1, u}
                  (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
                  (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                    X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
                  x)))
            inst_1)
          (@Sigma.snd.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
            (@Sigma.fst.{max (max t u) u_1, u}
              (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
              (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
                X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
              x))
          (@Sigma.snd.{max (max t u) u_1, u}
            (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
            (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
              X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
            x))
      (@inferInstance.{max (max (t + 1) (u + 1)) (u_1 + 1)}
        (TopologicalSpace.{max (max t u) u_1}
          (@Sigma.{max (max t u) u_1, u}
            (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
            fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
            X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f)))
        (@instTopologicalSpaceSigma.{u, max (max t u) u_1}
          (@Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1)
          (fun (f : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
            X (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) f))
          fun (i : @Sigma.{t, max u_1 u} ι fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) =>
          inst (@Sigma.fst.{t, max u u_1} ι (fun (i : ι) => @ContinuousMap.{u, u_1} (X i) Y (inst i) inst_1) i))))
    (@TopologicalSpace.generatedBy_generatedBy.{t, u, u_1} ι X inst Y inst_1)
    (@TopologicalSpace.generatedBy_eq_coinduced.{u_1, t, u} ι X inst Y inst_1)

#print axioms Discovery.witness
