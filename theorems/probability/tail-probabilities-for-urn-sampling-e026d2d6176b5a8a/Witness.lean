import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 7
def r : Nat := 2
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [625,1000,600,160,16] ∧ distinct = [5,20,10,0,0] ∧ rep.sum = 2401 ∧ distinct.sum = 35 ∧ (rep.drop 1).sum = 1776 ∧ (distinct.drop 1).sum = 30 ∧ gap 0 = 0 ∧ gap 1 = 9870 ∧ ((List.range (d+1)).map gap).max? = some 9870 := by decide
#print axioms witness
end Discovery
