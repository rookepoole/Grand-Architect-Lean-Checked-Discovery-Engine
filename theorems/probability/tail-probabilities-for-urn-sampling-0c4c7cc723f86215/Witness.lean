import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 16
def r : Nat := 12
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1024,15360,92160,276480,414720,248832] ∧ distinct = [0,12,264,1320,1980,792] ∧ rep.sum = 1048576 ∧ distinct.sum = 4368 ∧ (rep.drop 5).sum = 248832 ∧ (distinct.drop 5).sum = 792 ∧ gap 0 = 0 ∧ gap 5 = 256425984 ∧ ((List.range (d+1)).map gap).max? = some 256425984 := by decide
#print axioms witness
end Discovery
