import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 14
def coordinates := List.range width
def sourceA : List Nat := [520,9233,18466,4165,8330,16660,8744,25681,26786,28996,17032,9488,18976,5185,10370,20740]
def sourceB : List Nat := [25096,17425,10274,28741,16522,8468,16936,1105,2210,4420,8840,17680,10784,29761,18562,12548]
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

theorem witness : wordsA = [260,4616,9233,2082,4165,8330,4372,12840,13393,14498,8516,4744,9488,2592,5185,10370] ∧ wordsB = [12548,8712,5137,14370,8261,4234,8468,552,1105,2210,4420,8840,5392,14880,9281,6274] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,10,3,14,13,26,29,22,2,0,0,0,0,0] ∧ spectrum wordsB = [0,1,10,3,14,13,26,29,22,2,0,0,0,0,0] ∧ readings wordsA = [10,10,8,8,6,6,12,12,6,6,8,6,10,4,10,4,10,4,10,4,10,8,8,8,10,6,8,12,6,6,12,4,8,8,4,8,4,8,4,8,6,10,6,10,12,8,6,6,6,8,6,4,6,4,6,10,6,12,10,6,8,6,6,12,4,12,8,8,6,10,4,10,6,8,8,8,8,8] ∧ readings wordsB = [10,10,8,8,6,6,12,12,6,6,8,10,10,4,10,4,10,4,10,4,10,8,8,8,10,6,8,12,6,6,12,12,8,8,4,8,4,8,4,8,10,6,6,10,12,8,6,6,10,8,6,4,6,4,6,6,10,12,10,6,8,10,10,12,4,12,8,8,6,10,12,6,6,8,8,8,8,8] ∧ probes[31]? = some 4105 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
