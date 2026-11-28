import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [7,7,15,30,126,124,56,121,49,98,70,4,72,25,113,99]
def sourceB : List Nat := [120,120,112,97,1,3,71,6,78,29,57,123,55,102,14,28]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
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

theorem witness : wordsA = [3,3,7,15,63,62,28,60,24,49,35,2,36,12,56,49] ∧ wordsB = [60,60,56,48,0,1,35,3,39,14,28,61,27,51,7,14] ∧ tableLaw = true ∧ spectrum wordsA = [2,14,20,32,30,18,4] ∧ spectrum wordsB = [2,14,20,32,30,18,4] ∧ readings wordsA = [10,10,6,6,10,8,6,6,8,10] ∧ readings wordsB = [6,6,10,10,6,8,10,10,8,6] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4 := by decide
#print axioms witness
end Discovery
