import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def step (n : Nat) := if n%2=0 then n/2 else 3*n+1
def hit : Nat → Nat → Option Nat
  | 0, x => if x=1 then some 0 else none
  | fuel+1, x => if x=1 then some 0 else (hit fuel (step x)).map Nat.succ
def measure (n : Nat) := (hit 96 n).getD 97
def inputs : List Nat := [446,447,448,449,450,451]

theorem witness : inputs.map measure = [71,97,22,97,53,53] := by decide
#print axioms witness
end Discovery
