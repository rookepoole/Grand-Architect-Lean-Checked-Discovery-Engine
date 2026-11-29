import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [206,157,120,178,37,75,212,171,84,168,19,103]
def sourceB : List Nat := [70,143,95,254,188,57,112,163,69,200,144,35]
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

theorem witness : wordsA = [103,78,60,89,18,37,106,85,42,84,9,51] ∧ wordsB = [35,71,47,127,94,28,56,81,34,100,72,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,5,17,26,12,3,1] ∧ spectrum wordsB = [0,2,5,17,26,12,3,1] ∧ readings wordsA = [8,4,8,8,6,4,4,8,6,8,2,6,6,8,6] ∧ readings wordsB = [8,8,4,8,6,8,4,8,6,4,10,6,6,8,6] ∧ probes[10]? = some 41 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
