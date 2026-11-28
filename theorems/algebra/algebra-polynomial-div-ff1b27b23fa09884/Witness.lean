import Mathlib.Algebra.Polynomial.Div

theorem Discovery.witness.{u} : ∀ {R : Type u} [inst : Ring.{u} R]
  (_p _p_1 : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
  (e__p : @Eq.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p _p_1)
  {q q_1 : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)}
  (e_q : @Eq.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q q_1)
  (a : @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q),
  @Eq.{u + 1}
    (Prod.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)))
    (@Polynomial.divModByMonicAux.{u} R inst _p q a)
    (@dite.{u + 1}
      (Prod.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)))
      (And
        (@LE.le.{0} (WithBot.{0} Nat)
          (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
        (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
          (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
            (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst))))))
      (@instDecidableAnd
        (@LE.le.{0} (WithBot.{0} Nat)
          (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
        (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
          (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
            (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))
        (@WithBot.decidableLE.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder) Nat.decLe
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
        (@instDecidableNot
          (@Eq.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
            (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
              (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))
          (@Polynomial.instDecidableEq.{u} R (@Ring.toSemiring.{u} R inst) (Classical.decEq.{u + 1} R) _p_1
            (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
              (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))))
      (fun
          (h :
            And
              (@LE.le.{0} (WithBot.{0} Nat)
                (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
              (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
                (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
                  (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))) =>
        have z : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst) :=
          @HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
            (@DFunLike.coe.{u + 1, u + 1, u + 1}
              (@RingHom.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
              R (fun (x : R) => @Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@RingHom.instFunLike.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
              (@Polynomial.C.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.leadingCoeff.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
            (@HPow.hPow.{u, 0, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
              (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@instHPow.{u, 0} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
                (@NPow.toPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Monoid.toNPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Semiring.toMonoid.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))))
              (@Polynomial.X.{u} R (@Ring.toSemiring.{u} R inst))
              (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
                (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) _p_1)
                (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) q_1)));
        have _wf :
          @LT.lt.{0} (WithBot.{0} Nat)
            (@Preorder.toLT.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
            (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst)
              (@HSub.hSub.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@instHSub.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.instSub.{u} R inst)) _p_1
                (@HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
                  q_1
                  (@HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
                    (@DFunLike.coe.{u + 1, u + 1, u + 1}
                      (@RingHom.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                          (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
                      R (fun (x : R) => @Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@RingHom.instFunLike.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                          (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
                      (@Polynomial.C.{u} R (@Ring.toSemiring.{u} R inst))
                      (@Polynomial.leadingCoeff.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
                    (@HPow.hPow.{u, 0, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
                      (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@instHPow.{u, 0} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
                        (@NPow.toPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                          (@Monoid.toNPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                            (@Semiring.toMonoid.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                              (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))))
                      (@Polynomial.X.{u} R (@Ring.toSemiring.{u} R inst))
                      (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
                        (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) _p_1)
                        (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) q_1)))))))
            (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1) :=
          @Polynomial.div_wf_lemma.{u} R inst _p_1 q_1 h
            (@Eq.ndrec.{0, u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q
              (fun {q : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)} =>
                @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q)
              a q_1 e_q);
        have dm :
          Prod.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) :=
          @Polynomial.divModByMonicAux.{u} R inst
            (@HSub.hSub.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@instHSub.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.instSub.{u} R inst)) _p_1
              (@HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
                q_1 z))
            q_1
            (@Eq.ndrec.{0, u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q
              (fun {q : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)} =>
                @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q)
              a q_1 e_q);
        @Prod.mk.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
          (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
          (@HAdd.hAdd.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@instHAdd.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instAdd.{u} R (@Ring.toSemiring.{u} R inst)))
            z
            (@Prod.fst.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) dm))
          (@Prod.snd.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) dm))
      fun
        (h :
          Not
            (And
              (@LE.le.{0} (WithBot.{0} Nat)
                (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
              (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
                (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
                  (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst))))))) =>
      @Prod.mk.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
        (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
        (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
          (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst))))
        _p_1) :=
fun {R : Type u} [inst : Ring.{u} R] (_p _p_1 : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
    (e__p : @Eq.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p _p_1)
    {q q_1 : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)}
    (e_q : @Eq.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q q_1)
    (a : @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q) =>
  @Eq.trans.{u + 1}
    (Prod.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)))
    (@Polynomial.divModByMonicAux.{u} R inst _p q a)
    (@Polynomial.divModByMonicAux.{u} R inst _p_1 q_1
      (@Eq.ndrec.{0, u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q
        (fun {q : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)} =>
          @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q)
        a q_1 e_q))
    (@dite.{u + 1}
      (Prod.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)))
      (And
        (@LE.le.{0} (WithBot.{0} Nat)
          (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
        (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
          (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
            (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst))))))
      (@instDecidableAnd
        (@LE.le.{0} (WithBot.{0} Nat)
          (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
        (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
          (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
            (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))
        (@WithBot.decidableLE.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder) Nat.decLe
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
          (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
        (@instDecidableNot
          (@Eq.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
            (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
              (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))
          (@Polynomial.instDecidableEq.{u} R (@Ring.toSemiring.{u} R inst) (Classical.decEq.{u + 1} R) _p_1
            (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
              (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))))
      (fun
          (h :
            And
              (@LE.le.{0} (WithBot.{0} Nat)
                (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
              (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
                (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
                  (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst)))))) =>
        have z : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst) :=
          @HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
            (@DFunLike.coe.{u + 1, u + 1, u + 1}
              (@RingHom.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
              R (fun (x : R) => @Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@RingHom.instFunLike.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
              (@Polynomial.C.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.leadingCoeff.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
            (@HPow.hPow.{u, 0, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
              (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@instHPow.{u, 0} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
                (@NPow.toPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Monoid.toNPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Semiring.toMonoid.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))))
              (@Polynomial.X.{u} R (@Ring.toSemiring.{u} R inst))
              (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
                (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) _p_1)
                (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) q_1)));
        have _wf :
          @LT.lt.{0} (WithBot.{0} Nat)
            (@Preorder.toLT.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
            (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst)
              (@HSub.hSub.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@instHSub.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.instSub.{u} R inst)) _p_1
                (@HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
                  q_1
                  (@HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
                    (@DFunLike.coe.{u + 1, u + 1, u + 1}
                      (@RingHom.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                          (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
                      R (fun (x : R) => @Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@RingHom.instFunLike.{u, u} R (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} R (@Ring.toSemiring.{u} R inst))
                        (@Semiring.toNonAssocSemiring.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                          (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))
                      (@Polynomial.C.{u} R (@Ring.toSemiring.{u} R inst))
                      (@Polynomial.leadingCoeff.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
                    (@HPow.hPow.{u, 0, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
                      (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                      (@instHPow.{u, 0} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) Nat
                        (@NPow.toPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                          (@Monoid.toNPow.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                            (@Semiring.toMonoid.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                              (@Polynomial.semiring.{u} R (@Ring.toSemiring.{u} R inst))))))
                      (@Polynomial.X.{u} R (@Ring.toSemiring.{u} R inst))
                      (@HSub.hSub.{0, 0, 0} Nat Nat Nat (@instHSub.{0} Nat instSubNat)
                        (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) _p_1)
                        (@Polynomial.natDegree.{u} R (@Ring.toSemiring.{u} R inst) q_1)))))))
            (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1) :=
          @Polynomial.div_wf_lemma.{u} R inst _p_1 q_1 h
            (@Eq.ndrec.{0, u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q
              (fun {q : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)} =>
                @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q)
              a q_1 e_q);
        have dm :
          Prod.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) :=
          @Polynomial.divModByMonicAux.{u} R inst
            (@HSub.hSub.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@instHSub.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.instSub.{u} R inst)) _p_1
              (@HMul.hMul.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                (@instHMul.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                  (@Polynomial.instMul.{u} R (@Ring.toSemiring.{u} R inst)))
                q_1 z))
            q_1
            (@Eq.ndrec.{0, u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q
              (fun {q : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)} =>
                @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q)
              a q_1 e_q);
        @Prod.mk.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
          (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
          (@HAdd.hAdd.{u, u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@instHAdd.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.instAdd.{u} R (@Ring.toSemiring.{u} R inst)))
            z
            (@Prod.fst.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
              (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) dm))
          (@Prod.snd.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) dm))
      fun
        (h :
          Not
            (And
              (@LE.le.{0} (WithBot.{0} Nat)
                (@Preorder.toLE.{0} (WithBot.{0} Nat) (@WithBot.instPreorder.{0} Nat Nat.instPreorder))
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) q_1)
                (@Polynomial.degree.{u} R (@Ring.toSemiring.{u} R inst) _p_1))
              (@Ne.{u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) _p_1
                (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
                  (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
                    (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst))))))) =>
      @Prod.mk.{u, u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
        (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
        (@OfNat.ofNat.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) (nat_lit 0)
          (@Zero.toOfNat0.{u} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst))
            (@Polynomial.instZero.{u} R (@Ring.toSemiring.{u} R inst))))
        _p_1)
    (@Polynomial.divModByMonicAux.congr_simp.{u} R inst _p _p_1 e__p q q_1 e_q a)
    (@Polynomial.divModByMonicAux.eq_1.{u} R inst _p_1 q_1
      (@Eq.ndrec.{0, u + 1} (@Polynomial.{u} R (@Ring.toSemiring.{u} R inst)) q
        (fun {q : @Polynomial.{u} R (@Ring.toSemiring.{u} R inst)} =>
          @Polynomial.Monic.{u} R (@Ring.toSemiring.{u} R inst) q)
        a q_1 e_q))

#print axioms Discovery.witness
