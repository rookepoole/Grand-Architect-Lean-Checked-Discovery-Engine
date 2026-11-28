import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,2,0,12),(15,3,0,13),(11,5,3,13),(10,0,3,6),(7,1,4,13),(14,3,0,7),(13,1,0,6),(14,4,1,9),(12,0,3,12),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,3,5,3,4,3,1,4,3,6] ∧ games.map upper = [8,13,11,6,7,7,6,9,12,6] ∧ (games.map gap).max? = some 10 ∧ gap (15,3,0,13) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,0,13) 13 10 25 = true := by decide
#print axioms witness
end Discovery
