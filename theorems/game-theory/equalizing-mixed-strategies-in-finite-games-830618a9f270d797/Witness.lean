import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(6,4,1,9),(10,2,0,10),(6,1,1,15),(14,2,0,7),(7,0,1,13),(12,4,0,10),(6,0,0,8),(12,3,5,6),(6,1,5,8),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,2,1,2,1,4,0,5,5,6] ∧ games.map upper = [6,10,6,7,7,10,6,6,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (10,2,0,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,2,0,10) 10 8 18 = true := by decide
#print axioms witness
end Discovery
