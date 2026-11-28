import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 10
def r : Nat := 2
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [4096,4096,1536,256,16] ∧ distinct = [70,112,28,0,0] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 1).sum = 5904 ∧ (distinct.drop 1).sum = 140 ∧ gap 0 = 0 ∧ gap 1 = 160160 ∧ ((List.range (d+1)).map gap).max? = some 160160 := by decide
#print axioms witness
end Discovery
