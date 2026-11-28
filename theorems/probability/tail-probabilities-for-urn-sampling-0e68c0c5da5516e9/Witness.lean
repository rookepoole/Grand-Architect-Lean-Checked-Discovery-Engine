import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 8
def r : Nat := 6
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [32,480,2880,8640,12960,7776] ∧ distinct = [0,0,0,20,30,6] ∧ rep.sum = 32768 ∧ distinct.sum = 56 ∧ (rep.drop 5).sum = 7776 ∧ (distinct.drop 5).sum = 6 ∧ gap 0 = 0 ∧ gap 5 = 238848 ∧ ((List.range (d+1)).map gap).max? = some 238848 := by decide
#print axioms witness
end Discovery
