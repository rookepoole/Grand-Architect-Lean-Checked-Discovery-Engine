import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List (Nat × Nat) := [(2,3),(3,5),(4,2),(5,4),(0,0),(4,4),(5,2)]
def sourceB : List (Nat × Nat) := [(2,4),(3,2),(4,5),(5,3),(0,0),(4,4),(5,2)]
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
def probes := coordinates.map (fun i => ((List.range 5).map (fun j => 2^((i+j)%width))).sum)
def observe (xs : List Nat) (m : Nat) := ((pairs xs).filter (fun p =>
  Nat.land (Nat.xor p.1 p.2) (Nat.xor (2^width-1) m) == 0)).length
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [1,0,8,32,20,20] ∧ wordsB = [1,0,16,4,48,12] ∧ tableLaw = true ∧ spectrum wordsA = [1,3,5,6,0,0,0] ∧ spectrum wordsB = [0,5,5,4,1,0,0] ∧ readings wordsA = [10,10,15,7,10,7] ∧ readings wordsB = [10,10,15,7,10,7] ∧ probes[0]? = some 31 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0 := by decide
#print axioms witness
end Discovery
