import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def trial : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | fuel+1, d, n => if d*d>n then true else if n%d=0 then false else trial fuel (d+1) n
def primeFlag (n : Nat) : Bool := decide (2 ≤ n) && trial n 2 n
def measure (n : Nat) := ((List.range (n/2+1)).filter (fun p => primeFlag p && primeFlag (n-p))).length
def inputs : List Nat := [88,90,92,94,96,98]

theorem witness : inputs.map measure = [4,9,4,5,7,3] := by decide
#print axioms witness
end Discovery
