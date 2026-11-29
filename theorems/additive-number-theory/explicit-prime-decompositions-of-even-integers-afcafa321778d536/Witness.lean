import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def trial : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | fuel+1, d, n => if d*d>n then true else if n%d=0 then false else trial fuel (d+1) n
def primeFlag (n : Nat) : Bool := decide (2 ≤ n) && trial n 2 n
def pairs : List (Nat × Nat) := [(1372,5), (1374,7), (1376,3), (1378,5), (1380,7), (1382,61)]

theorem witness : (pairs.all fun z => primeFlag z.2 && primeFlag (z.1-z.2) && decide (z.2 ≤ z.1-z.2)) = true := by decide
#print axioms witness
end Discovery
