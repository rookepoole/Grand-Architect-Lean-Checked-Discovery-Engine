import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 2
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [248832,207360,69120,11520,960,32] ∧ distinct = [792,990,220,0,0,0] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 1).sum = 288992 ∧ (distinct.drop 1).sum = 1210 ∧ gap 0 = 0 ∧ gap 1 = 72205056 ∧ ((List.range (d+1)).map gap).max? = some 72205056 := by decide
#print axioms witness
end Discovery
