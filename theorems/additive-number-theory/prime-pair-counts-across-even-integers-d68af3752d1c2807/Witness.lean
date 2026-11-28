import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def trial : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | fuel+1, d, n => if d*d>n then true else if n%d=0 then false else trial fuel (d+1) n
def primeFlag (n : Nat) : Bool := decide (2 ≤ n) && trial n 2 n
def measure (n : Nat) := ((List.range (n/2+1)).filter (fun p => primeFlag p && primeFlag (n-p))).length
def inputs : List Nat := [388,390,392,394,396,398]

theorem witness : inputs.map measure = [9,27,11,11,21,7] := by decide
#print axioms witness
end Discovery
