import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 11
def r : Nat := 6
def d : Nat := 3
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [125,450,540,216] ∧ distinct = [10,60,75,20] ∧ rep.sum = 1331 ∧ distinct.sum = 165 ∧ (rep.drop 3).sum = 216 ∧ (distinct.drop 3).sum = 20 ∧ gap 0 = 0 ∧ gap 3 = 9020 ∧ ((List.range (d+1)).map gap).max? = some 9020 := by decide
#print axioms witness
end Discovery
