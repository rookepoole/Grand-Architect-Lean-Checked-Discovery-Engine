import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(15,2,2,8),(13,1,5,6),(11,5,2,14),(6,9,2,4),(6,4,5,7),(13,0,1,13),(10,2,5,15),(9,3,2,8),(8,4,5,8),(12,2,1,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,5,5,6,5,1,5,3,5,2] ∧ games.map upper = [8,6,11,6,6,13,10,8,8,12] ∧ (games.map gap).max? = some 12 ∧ gap (13,0,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,1,13) 12 13 25 = true := by decide
#print axioms witness
end Discovery
