import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def trial : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | fuel+1, d, n => if d*d>n then true else if n%d=0 then false else trial fuel (d+1) n
def primeFlag (n : Nat) : Bool := decide (2 ≤ n) && trial n 2 n
def pairs : List (Nat × Nat) := [(1156,3), (1158,5), (1160,7), (1162,11), (1164,11), (1166,3)]

theorem witness : (pairs.all fun z => primeFlag z.2 && primeFlag (z.1-z.2) && decide (z.2 ≤ z.1-z.2)) = true := by decide
#print axioms witness
end Discovery
