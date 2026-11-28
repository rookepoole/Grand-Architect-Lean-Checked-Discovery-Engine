import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 12
def r : Nat := 8
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1024,10240,40960,81920,81920,32768] ∧ distinct = [0,8,112,336,280,56] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 5).sum = 32768 ∧ (distinct.drop 5).sum = 56 ∧ gap 0 = 0 ∧ gap 5 = 12017664 ∧ ((List.range (d+1)).map gap).max? = some 12017664 := by decide
#print axioms witness
end Discovery
