import Mathlib.Algebra.DirectSum.Basic

theorem Discovery.parent.{u, v, w} : ∀ {ι : Type v} [inst : DecidableEq.{v + 1} ι] {α : ι → Type u}
  {δ : (i : ι) → α i → Type w} [inst_1 : (i : ι) → (j : α i) → AddCommMonoid.{w} (δ i j)]
  [inst_2 : (i : ι) → DecidableEq.{u + 1} (α i)] (k : @Sigma.{v, u} ι fun (i : ι) => α i)
  (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)),
  @Eq.{max (max (u + 1) (v + 1)) (w + 1)}
    (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
    (@DFunLike.coe.{max (max (w + 1) (v + 1)) (u + 1), max (max (w + 1) (v + 1)) (u + 1),
          max (max (w + 1) (v + 1)) (u + 1)}
      (@AddMonoidHom.{max w u v, max (max w u) v}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
        (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
        inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
      (fun
          (x :
            @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      (@AddMonoidHom.instFunLike.{max (max w v) u, max (max w v) u}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.sigmaCurry.{u, v, w} ι inst α δ inst_1)
      (@DFunLike.coe.{max (max (u + 1) (v + 1)) (w + 1), w + 1, max (max (u + 1) (v + 1)) (w + 1)}
        (@AddMonoidHom.{w, max w u v}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
        (@AddMonoidHom.instFunLike.{w, max (max u v) w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (@DirectSum.of.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
          (fun (k : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (fun (a b : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            @Sigma.instDecidableEqSigma.{v, u} ι (fun (i : ι) => α i) inst inst_2 a b)
          k)
        x))
    (@DFunLike.coe.{max (max ((max (max u v) w) + 1) (u + 1)) (w + 1), max (u + 1) (w + 1), (max (max u v) w) + 1}
      (@AddMonoidHom.{max w u, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
        (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
      (fun
          (x :
            @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@AddMonoidHom.instFunLike.{max u w, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@DirectSum.instAddCommMonoid.{v, max u w} ι
          (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
          @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
        @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@DirectSum.instAddCommMonoid.{v, max u w} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
          (@DirectSum.of.{v, max w u} ι
            (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
            (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
            (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x)) :=
fun {ι : Type v} [inst : DecidableEq.{v + 1} ι] {α : ι → Type u} {δ : (i : ι) → α i → Type w}
    [inst_1 : (i : ι) → (j : α i) → AddCommMonoid.{w} (δ i j)] [inst_2 : (i : ι) → DecidableEq.{u + 1} (α i)]
    (k : @Sigma.{v, u} ι fun (i : ι) => α i)
    (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
  @Eq.trans.{max (max (u + 1) (v + 1)) (w + 1)}
    (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
    (@DFunLike.coe.{max (max (w + 1) (v + 1)) (u + 1), max (max (w + 1) (v + 1)) (u + 1),
          max (max (w + 1) (v + 1)) (u + 1)}
      (@AddMonoidHom.{max w u v, max (max w u) v}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
        (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
        inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
      (fun
          (x :
            @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      (@AddMonoidHom.instFunLike.{max (max w v) u, max (max w v) u}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.sigmaCurry.{u, v, w} ι inst α δ inst_1)
      (@DFunLike.coe.{max (max (u + 1) (v + 1)) (w + 1), w + 1, max (max (u + 1) (v + 1)) (w + 1)}
        (@AddMonoidHom.{w, max w u v}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
        (@AddMonoidHom.instFunLike.{w, max (max u v) w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (@DirectSum.of.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
          (fun (k : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (fun (a b : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            @Sigma.instDecidableEqSigma.{v, u} ι (fun (i : ι) => α i) inst inst_2 a b)
          k)
        x))
    (@DFunLike.coe.{max (max (u + 1) (v + 1)) (w + 1), max (u + 1) (w + 1), max (max (u + 1) (v + 1)) (w + 1)}
      (@AddMonoidHom.{max w u, max (max w u) v}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max w u}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max w u}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max w u}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max v w u}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max v w u}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max v w u}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max w u} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
        (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
      (fun
          (x :
            @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@AddMonoidHom.instFunLike.{max u w, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max w u}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max w u}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max w u}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max v w u}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max v w u}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max v w u}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max w u} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.of.{v, max w u} ι (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
        (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
        (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x))
    (@DFunLike.coe.{max (max ((max (max u v) w) + 1) (u + 1)) (w + 1), max (u + 1) (w + 1), (max (max u v) w) + 1}
      (@AddMonoidHom.{max w u, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
        (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
      (fun
          (x :
            @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@AddMonoidHom.instFunLike.{max u w, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@DirectSum.instAddCommMonoid.{v, max u w} ι
          (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
          @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
        @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@DirectSum.instAddCommMonoid.{v, max u w} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
          (@DirectSum.of.{v, max w u} ι
            (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
            (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
            (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x))
    (@DirectSum.sigmaCurry_of.{u, v, w} ι inst α δ inst_1 inst_2 k x)
    (@DirectSum.toAddMonoid.unique.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@DirectSum.instAddCommMonoid.{v, max u w} ι
        (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
        @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@DirectSum.of.{v, max w u} ι (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
        (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
        (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x))
theorem Discovery.witness.{u, v, w} : ∀ {ι : Type v} [inst : DecidableEq.{v + 1} ι] {α : ι → Type u}
  {δ : (i : ι) → α i → Type w} [inst_1 : (i : ι) → (j : α i) → AddCommMonoid.{w} (δ i j)]
  [inst_2 : (i : ι) → DecidableEq.{u + 1} (α i)] (k : @Sigma.{v, u} ι fun (i : ι) => α i)
  (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)),
  @Eq.{max (max (u + 1) (v + 1)) (w + 1)}
    (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
    (@DFunLike.coe.{max (max (w + 1) (v + 1)) (u + 1), max (max (w + 1) (v + 1)) (u + 1),
          max (max (w + 1) (v + 1)) (u + 1)}
      (@AddMonoidHom.{max w u v, max (max w u) v}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
        (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
        inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
      (fun
          (x :
            @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      (@AddMonoidHom.instFunLike.{max (max w v) u, max (max w v) u}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.sigmaCurry.{u, v, w} ι inst α δ inst_1)
      (@DFunLike.coe.{max (max (u + 1) (v + 1)) (w + 1), w + 1, max (max (u + 1) (v + 1)) (w + 1)}
        (@AddMonoidHom.{w, max w u v}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
        (@AddMonoidHom.instFunLike.{w, max (max u v) w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (@DirectSum.of.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
          (fun (k : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (fun (a b : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            @Sigma.instDecidableEqSigma.{v, u} ι (fun (i : ι) => α i) inst inst_2 a b)
          k)
        x))
    (@DFunLike.coe.{max (max ((max (max u v) w) + 1) (u + 1)) (w + 1), max (u + 1) (w + 1), (max (max u v) w) + 1}
      (@AddMonoidHom.{max w u, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
        (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
      (fun
          (x :
            @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@AddMonoidHom.instFunLike.{max u w, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@DirectSum.instAddCommMonoid.{v, max u w} ι
          (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
          @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
        @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@DirectSum.instAddCommMonoid.{v, max u w} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
          (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@DirectSum.instAddCommMonoid.{v, max u w} ι
              (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
              @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                    (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
              (@AddZeroClass.toAddZero.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@AddMonoid.toAddZeroClass.{max u w}
                  (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                    (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                      δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                    (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                  (@AddCommMonoid.toAddMonoid.{max u w}
                    (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                      (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                        δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                      (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                    (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                      (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                        δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                      (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
              (@AddZeroClass.toAddZero.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@AddMonoid.toAddZeroClass.{max (max u v) w}
                  (@DirectSum.{v, max w u} ι
                    (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                    @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                  (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                    (@DirectSum.{v, max w u} ι
                      (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                      @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                    (@DirectSum.instAddCommMonoid.{v, max u w} ι
                      (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                      @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
              (@DirectSum.of.{v, max w u} ι
                (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
                (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
                (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
          (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x)) :=
fun {ι : Type v} [inst : DecidableEq.{v + 1} ι] {α : ι → Type u} {δ : (i : ι) → α i → Type w}
    [inst_1 : (i : ι) → (j : α i) → AddCommMonoid.{w} (δ i j)] [inst_2 : (i : ι) → DecidableEq.{u + 1} (α i)]
    (k : @Sigma.{v, u} ι fun (i : ι) => α i)
    (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
  @Eq.trans.{max (max (u + 1) (v + 1)) (w + 1)}
    (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
    (@DFunLike.coe.{max (max (w + 1) (v + 1)) (u + 1), max (max (w + 1) (v + 1)) (u + 1),
          max (max (w + 1) (v + 1)) (u + 1)}
      (@AddMonoidHom.{max w u v, max (max w u) v}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
        (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
        inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
      (fun
          (x :
            @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
      (@AddMonoidHom.instFunLike.{max (max w v) u, max (max w v) u}
        (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
          (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
          inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
            (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
              (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
              (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (_i : ι) => α _i)
                (fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i))
                fun (i : @Sigma.{v, u} ι fun (_i : ι) => α _i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (_i : ι) => α _i) i) (@Sigma.snd.{v, u} ι (fun (_i : ι) => α _i) i)))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j : α i) => δ i j) (inst_1 i))))))
      (@DirectSum.sigmaCurry.{u, v, w} ι inst α δ inst_1)
      (@DFunLike.coe.{max (max (u + 1) (v + 1)) (w + 1), w + 1, max (max (u + 1) (v + 1)) (w + 1)}
        (@AddMonoidHom.{w, max w u v}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
        (@AddMonoidHom.instFunLike.{w, max (max u v) w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
            (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
              (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
              inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                (@DirectSum.instAddCommMonoid.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
                  (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
                  fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
                  inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))))))
        (@DirectSum.of.{max u v, w} (@Sigma.{v, u} ι fun (i : ι) => α i)
          (fun (k : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) i) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) i))
          (fun (a b : @Sigma.{v, u} ι fun (i : ι) => α i) =>
            @Sigma.instDecidableEqSigma.{v, u} ι (fun (i : ι) => α i) inst inst_2 a b)
          k)
        x))
    (@DFunLike.coe.{max (max ((max (max u v) w) + 1) (u + 1)) (w + 1), max (u + 1) (w + 1), (max (max u v) w) + 1}
      (@AddMonoidHom.{max w u, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
        (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
      (fun
          (x :
            @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@AddMonoidHom.instFunLike.{max u w, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@DirectSum.instAddCommMonoid.{v, max u w} ι
          (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
          @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
        @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@DirectSum.instAddCommMonoid.{v, max u w} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
          (@DirectSum.of.{v, max w u} ι
            (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
            (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
            (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x))
    (@DFunLike.coe.{max (max ((max (max u v) w) + 1) (u + 1)) (w + 1), max (u + 1) (w + 1), (max (max u v) w) + 1}
      (@AddMonoidHom.{max w u, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
        (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
      (fun
          (x :
            @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))) =>
        @DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@AddMonoidHom.instFunLike.{max u w, max (max u v) w}
        (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) => δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@AddZeroClass.toAddZero.{max u w}
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddMonoid.toAddZeroClass.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddCommMonoid.toAddMonoid.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
        (@AddZeroClass.toAddZero.{max (max u v) w}
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddMonoid.toAddZeroClass.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddCommMonoid.toAddMonoid.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@DirectSum.instAddCommMonoid.{v, max u w} ι
                (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))))))
      (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@DirectSum.instAddCommMonoid.{v, max u w} ι
          (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
          @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
        @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@DirectSum.instAddCommMonoid.{v, max u w} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
          (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@DirectSum.instAddCommMonoid.{v, max u w} ι
              (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
              @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                    (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
              (@AddZeroClass.toAddZero.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@AddMonoid.toAddZeroClass.{max u w}
                  (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                    (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                      δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                    (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                  (@AddCommMonoid.toAddMonoid.{max u w}
                    (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                      (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                        δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                      (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                    (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                      (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                        δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                      (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
              (@AddZeroClass.toAddZero.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@AddMonoid.toAddZeroClass.{max (max u v) w}
                  (@DirectSum.{v, max w u} ι
                    (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                    @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                  (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                    (@DirectSum.{v, max w u} ι
                      (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                      @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                    (@DirectSum.instAddCommMonoid.{v, max u w} ι
                      (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                      @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
              (@DirectSum.of.{v, max w u} ι
                (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
                (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
                (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
          (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x))
    (@Discovery.parent.{u, v, w} ι inst α δ inst_1 inst_2 k x)
    (@DirectSum.toAddMonoid.unique.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
      (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@DirectSum.instAddCommMonoid.{v, max u w} ι
        (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
        @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
      (@DirectSum.toAddMonoid.{u, w, max (max u v) w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
        (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        (@DirectSum.instAddCommMonoid.{v, max u w} ι
          (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
          @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
        fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
        @AddMonoidHom.comp.{w, max u w, max (max u v) w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
          (@AddZeroClass.toAddZero.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (@AddMonoid.toAddZeroClass.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (@AddCommMonoid.toAddMonoid.{w} (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))))))
          (@AddZeroClass.toAddZero.{max (max u v) w}
            (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
            (@AddMonoid.toAddZeroClass.{max (max u v) w}
              (@DirectSum.{v, max w u} ι (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
              (@AddCommMonoid.toAddMonoid.{max (max u v) w}
                (@DirectSum.{v, max w u} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i))
                (@DirectSum.instAddCommMonoid.{v, max u w} ι
                  (fun (i : ι) => @DirectSum.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) fun (i : ι) =>
                  @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)))))
          (@DirectSum.of.{v, max w u} ι
            (fun (i' : ι) => @DirectSum.{u, w} (α i') (fun (j' : α i') => δ i' j') (inst_1 i'))
            (fun (i : ι) => @DirectSum.instAddCommMonoid.{u, w} (α i) (fun (j' : α i) => δ i j') (inst_1 i)) inst
            (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) i))
      (@DFunLike.coe.{max (u + 1) (w + 1), w + 1, max (u + 1) (w + 1)}
        (@AddMonoidHom.{w, max w u}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        (fun (x : δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)) =>
          @DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
        (@AddMonoidHom.instFunLike.{w, max u w}
          (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
          (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
            (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
              δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
            (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
          (@AddZeroClass.toAddZero.{w}
            (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
            (@AddMonoid.toAddZeroClass.{w}
              (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
              (@AddCommMonoid.toAddMonoid.{w}
                (δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k)))))
          (@AddZeroClass.toAddZero.{max u w}
            (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
              (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
              (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
            (@AddMonoid.toAddZeroClass.{max u w}
              (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                  δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
              (@AddCommMonoid.toAddMonoid.{max u w}
                (@DirectSum.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))
                (@DirectSum.instAddCommMonoid.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
                  (fun (i : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
                    δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) i)
                  (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)))))))
        (@DirectSum.of.{u, w} (α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (fun (j' : α (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) =>
            δ (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k) j')
          (inst_1 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k)) (inst_2 (@Sigma.fst.{v, u} ι (fun (i : ι) => α i) k))
          (@Sigma.snd.{v, u} ι (fun (i : ι) => α i) k))
        x))

#print axioms Discovery.witness
