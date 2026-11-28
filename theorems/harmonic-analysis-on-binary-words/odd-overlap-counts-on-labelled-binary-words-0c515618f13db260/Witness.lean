import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 13
def coordinates := List.range width
def sourceA : List Nat := [336,672,1345,2690,5380,10760,5136,10272,4161,8322,261,522,1045,2090,4180,8360]
def sourceB : List Nat := [5125,10250,4116,8232,81,162,325,650,1300,2600,5200,10400,4416,8832,1281,2562]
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

theorem witness : wordsA = [168,336,672,1345,2690,5380,2568,5136,2080,4161,130,261,522,1045,2090,4180] ∧ wordsB = [2562,5125,2058,4116,40,81,162,325,650,1300,2600,5200,2208,4416,640,1281] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ spectrum wordsB = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ readings wordsA = [8,8,10,10,8,8,8,8,8,8,10,8,6,8,2,8,4,8,4,8,2,10,8,8,10,8,8,8,8,10,10,2,10,4,10,6,10,4,8,8,8,10,8,8,10,8,4,8,6,8,6,8,8,8,10,10,8,4,8,4,8,8,10,8,2,10] ∧ readings wordsB = [8,8,10,10,8,8,8,8,8,8,10,8,2,8,6,8,4,8,4,8,6,10,8,8,10,8,8,8,8,10,10,6,10,4,10,2,10,4,8,8,8,10,8,8,10,8,4,8,2,8,2,8,8,8,10,10,8,4,8,4,8,8,10,8,6,10] ∧ probes[12]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4 := by decide
#print axioms witness
end Discovery
