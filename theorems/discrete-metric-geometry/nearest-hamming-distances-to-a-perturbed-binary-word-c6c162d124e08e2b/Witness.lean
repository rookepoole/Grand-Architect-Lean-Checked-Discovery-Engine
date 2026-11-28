import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [390,6924,5657,3123,6247,4303,6558,2876,3705,1267,4582,7116,6040,3888,7777,7363]
def sourceB : List Nat := [2438,4876,7705,1075,4199,6351,4510,828,1657,3315,6630,5068,8088,1840,5729,5315]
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
def probes := masksOf coordinates 1
def center : Nat := 195
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [195,3462,2828,1561,3123,2151,3279,1438,1852,633,2291,3558,3020,1944,3888,3681] ∧ wordsB = [1219,2438,3852,537,2099,3175,2255,414,828,1657,3315,2534,4044,920,2864,2657] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,9,16,17,23,21,12,9,5,4,2] ∧ spectrum wordsB = [0,0,2,9,16,17,23,21,12,9,5,4,2] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,2,2,2,2,2,2,2,2,0,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1 := by decide
#print axioms witness
end Discovery
