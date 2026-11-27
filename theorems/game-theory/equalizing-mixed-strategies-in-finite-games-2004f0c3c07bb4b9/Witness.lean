import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,0,1,13),(8,2,0,14),(13,2,1,6),(12,1,3,8),(6,9,2,4),(14,5,2,7),(6,5,0,6),(13,2,4,15),(12,0,2,15),(9,4,5,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [1,2,2,3,6,5,5,4,2,5] ∧ games.map upper = [8,8,6,8,6,7,6,13,12,9] ∧ (games.map gap).max? = some 10 ∧ gap (12,0,2,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,2,15) 13 15 25 = true := by decide
#print axioms witness
end Discovery
