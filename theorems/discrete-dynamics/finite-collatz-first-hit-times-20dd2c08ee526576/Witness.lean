import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def step (n : Nat) := if n%2=0 then n/2 else 3*n+1
def hit : Nat → Nat → Option Nat
  | 0, x => if x=1 then some 0 else none
  | fuel+1, x => if x=1 then some 0 else (hit fuel (step x)).map Nat.succ
def measure (n : Nat) := (hit 96 n).getD 97
def inputs : List Nat := [812,813,814,815,816,817]

theorem witness : inputs.map measure = [41,41,41,97,28,41] := by decide
#print axioms witness
end Discovery
