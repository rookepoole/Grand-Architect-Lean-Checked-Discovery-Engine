import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def trial : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | fuel+1, d, n => if d*d>n then true else if n%d=0 then false else trial fuel (d+1) n
def primeFlag (n : Nat) : Bool := decide (2 ≤ n) && trial n 2 n
def measure (n : Nat) := ((List.range' (n*n+1) (2*n)).filter primeFlag).length
def inputs : List Nat := [44,45,46,47,48,49]

theorem witness : inputs.map measure = [11,13,10,13,15,10] := by decide
#print axioms witness
end Discovery
