import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def trial : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | fuel+1, d, n => if d*d>n then true else if n%d=0 then false else trial fuel (d+1) n
def primeFlag (n : Nat) : Bool := decide (2 ≤ n) && trial n 2 n
def measure (n : Nat) := ((List.range (n/2+1)).filter (fun p => primeFlag p && primeFlag (n-p))).length
def inputs : List Nat := [112,114,116,118,120,122]

theorem witness : inputs.map measure = [7,10,6,6,12,4] := by decide
#print axioms witness
end Discovery
