import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [1327,2654,5310,2428,4856,1521,3040,6083,3972,7946,7701,7208,6227,4261,331,663]
def sourceB : List Nat := [6670,5151,2108,4219,245,490,983,1964,3930,7860,7528,6864,5537,2881,5763,3335]
def deleted : Nat := 2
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
def probes := masksOf coordinates 1
def center : Nat := 663
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [663,1326,2654,1212,2428,761,1520,3043,1984,3974,3849,3604,3115,2129,167,331] ∧ wordsB = [3334,2575,1052,2111,121,246,491,980,1966,3928,3764,3432,2769,1441,2883,1667] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,2,8,30,26,24,18,8,4,0,0] ∧ spectrum wordsB = [0,0,0,2,8,30,26,24,18,8,4,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,2,3,2,3,3,3,3,3,2,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
