import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List (Nat × Nat) := [(0,4),(1,6),(2,3),(3,5),(0,2),(0,7),(1,2),(4,7),(5,2),(5,5)]
def sourceB : List (Nat × Nat) := [(0,5),(1,3),(2,6),(3,4),(0,2),(0,7),(1,2),(4,7),(5,2),(5,5)]
def encode (xs : List (Nat × Nat)) := coordinates.map (fun i =>
  ((xs.filter (fun p => p.1==i)).map (fun p => 2^p.2)).sum)
def transform (w : Nat) := w
def wordsA := (encode sourceA).map transform
def wordsB := (encode sourceB).map transform
def nib (w : Nat) := (4841987667533046032 >>> (4*(w%16)))%16
def pop (w : Nat) := nib w + nib (w>>>4) + nib (w>>>8) + nib (w>>>12)
def tableLaw := (List.range 16).all (fun x => nib x == ((List.range 4).filter x.testBit).length)
def pairs (xs : List Nat) : List (Nat × Nat) :=
  match xs with
  | [] => []
  | a::tail => (tail.map (fun b => (a,b))) ++ pairs tail
def distances (xs : List Nat) := (pairs xs).map (fun p => pop (Nat.xor p.1 p.2))
def spectrum (xs : List Nat) := let d := distances xs
  (List.range (width+1)).map (fun k => d.count k)
def masksOf (xs : List Nat) (k : Nat) : List Nat :=
  match xs with
  | [] => if k==0 then [0] else []
  | x::tail => match k with
    | 0 => [0]
    | q+1 => ((masksOf tail q).map (fun m => 2^x+m)) ++ masksOf tail (q+1)
def probes := (masksOf coordinates.tail 2).map (fun t => 1+t)
def observe (xs : List Nat) (m : Nat) := (xs.filter (fun x => (pop (Nat.land x m))%2==1)).length
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [148,68,8,32,128,36,0,0] ∧ wordsB = [164,12,64,16,128,36,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,9,9,2,0,0,0,0] ∧ spectrum wordsB = [1,7,9,9,2,0,0,0,0] ∧ readings wordsA = [3,1,1,2,1,2,4,2,3,2,3,2,3,2,3,3,2,1,3,4,3] ∧ readings wordsB = [3,1,1,2,1,2,2,4,1,4,3,2,3,2,3,3,2,3,3,2,3] ∧ probes[6]? = some 13 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
