import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,2,2,6),(11,0,1,7),(14,1,4,13),(15,4,0,10),(14,5,2,12),(14,4,1,15),(14,2,5,13),(11,1,1,15),(11,2,2,14),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,1,4,4,5,4,5,1,2,6] ∧ games.map upper = [6,7,13,10,12,14,13,11,11,6] ∧ (games.map gap).max? = some 10 ∧ gap (14,4,1,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,1,15) 14 11 24 = true := by decide
#print axioms witness
end Discovery
