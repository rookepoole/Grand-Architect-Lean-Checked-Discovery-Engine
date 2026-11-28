import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,4,3,6),(14,1,5,9),(14,4,2,11),(6,0,4,7),(10,5,5,12),(10,1,3,8),(8,3,4,8),(10,2,2,7),(15,5,3,13),(6,9,2,4)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,5,4,4,5,3,4,2,5,6] ∧ games.map upper = [6,9,11,6,10,8,8,7,13,6] ∧ (games.map gap).max? = some 8 ∧ gap (15,5,3,13) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,3,13) 10 8 20 = true := by decide
#print axioms witness
end Discovery
