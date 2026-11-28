import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(11,4,3,11),(6,1,1,10),(13,3,4,12),(13,1,2,11),(8,4,2,15),(6,0,0,6),(12,2,4,10),(12,0,1,10),(6,5,5,10),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,1,4,2,4,0,4,1,5,6] ∧ games.map upper = [11,6,12,11,8,6,10,10,6,6] ∧ (games.map gap).max? = some 9 ∧ gap (13,1,2,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,2,11) 9 10 21 = true := by decide
#print axioms witness
end Discovery
