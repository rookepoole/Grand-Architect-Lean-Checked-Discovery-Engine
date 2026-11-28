import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 13
def coordinates := List.range width
def sourceA : List Nat := [780,13848,11314,6246,12495,8607,13116,5753,7410,2535,9165,14232,12081,7776,15555,14727]
def sourceB : List Nat := [4877,9753,15411,2151,8398,12702,9021,1656,3315,6630,13260,10137,16176,3681,11458,10630]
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

theorem witness : wordsA = [390,6924,5657,3123,6247,4303,6558,2876,3705,1267,4582,7116,6040,3888,7777,7363] ∧ wordsB = [2438,4876,7705,1075,4199,6351,4510,828,1657,3315,6630,5068,8088,1840,5729,5315] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,6,15,18,12,23,19,10,5,5,4,2] ∧ spectrum wordsB = [0,0,1,6,15,18,12,23,19,10,5,5,4,2] ∧ readings wordsA = [8,8,8,8,8,8,8,8,8,10,8,8,8,8,8,8,8,8,8,6,8,8,8,8,8,8,8,8,4,6,8,8,8,8,8,8,6,6,8,8,8,8,8,10,8,8,8,8,8,10,8,8,8,8,8,6,8,8,6,6,8,6,8,10,8,8] ∧ readings wordsB = [8,8,8,8,8,8,8,8,8,6,8,8,8,8,8,8,8,8,8,10,8,8,8,8,8,8,8,8,12,6,8,8,8,8,8,8,10,6,8,8,8,8,8,6,8,8,8,8,8,6,8,8,8,8,8,6,8,8,10,6,8,10,8,6,8,8] ∧ probes[28]? = some 2057 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
