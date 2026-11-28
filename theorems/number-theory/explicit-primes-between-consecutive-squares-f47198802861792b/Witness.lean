import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def trial : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | fuel+1, d, n => if d*d>n then true else if n%d=0 then false else trial fuel (d+1) n
def primeFlag (n : Nat) : Bool := decide (2 ≤ n) && trial n 2 n
def pairs : List (Nat × Nat) := [(362,131059), (363,131771), (364,132499), (365,133241), (366,133963), (367,134699)]

theorem witness : (pairs.all fun z => primeFlag z.2 && decide (z.1*z.1 < z.2 ∧ z.2 < (z.1+1)*(z.1+1))) = true := by decide
#print axioms witness
end Discovery
