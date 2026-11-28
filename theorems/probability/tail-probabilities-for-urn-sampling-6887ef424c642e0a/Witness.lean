import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 13
def r : Nat := 8
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [3125,25000,80000,128000,102400,32768] ∧ distinct = [1,40,280,560,350,56] ∧ rep.sum = 371293 ∧ distinct.sum = 1287 ∧ (rep.drop 4).sum = 135168 ∧ (distinct.drop 4).sum = 406 ∧ gap 0 = 0 ∧ gap 4 = 23216258 ∧ ((List.range (d+1)).map gap).max? = some 23216258 := by decide
#print axioms witness
end Discovery
