import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [1327,2654,5310,2428,4856,1521,3040,6083,3972,7946,7701,7208,6227,4261,331,663]
def sourceB : List Nat := [6670,5151,2108,4219,245,490,983,1964,3930,7860,7528,6864,5537,2881,5763,3335]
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
def probes := masksOf coordinates 2
def center : Nat := 663
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [663,1327,2655,1214,2428,760,1520,3041,1986,3973,3850,3604,3113,2130,165,331] ∧ wordsB = [3335,2575,1054,2109,122,245,491,982,1965,3930,3764,3432,2768,1440,2881,1667] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,11,28,26,28,15,8,4,0,0] ∧ spectrum wordsB = [0,0,0,0,11,28,26,28,15,8,4,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2] ∧ readings wordsB = [3,3,3,3,3,1,3,1,3,3,3,3,4,3,2,2,4,3,2,3,3,3,1,3,3,3,3,3,1,3,2,4,3,2,3,3,3,2,3,3,2,3,3,1,2,2,4,3,2,3,3,3,1,2,3,3,3,3,3,2,3,3,3,3,4,3] ∧ probes[12]? = some 10 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
