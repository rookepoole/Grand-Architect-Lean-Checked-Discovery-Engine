import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 11
def r : Nat := 8
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [243,3240,17280,46080,61440,32768] ∧ distinct = [0,0,28,168,210,56] ∧ rep.sum = 161051 ∧ distinct.sum = 462 ∧ (rep.drop 5).sum = 32768 ∧ (distinct.drop 5).sum = 56 ∧ gap 0 = 0 ∧ gap 5 = 6119960 ∧ ((List.range (d+1)).map gap).max? = some 6119960 := by decide
#print axioms witness
end Discovery
