import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [48,865,707,390,780,537,819,359,463,158,572,889,755,486,972,920]
def sourceB : List Nat := [304,609,963,134,524,793,563,103,207,414,828,633,1011,230,716,664]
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

theorem witness : wordsA = [24,432,353,195,390,268,409,179,231,79,286,444,377,243,486,460] ∧ wordsB = [152,304,481,67,262,396,281,51,103,207,414,316,505,115,358,332] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,9,18,28,29,17,10,6,2] ∧ spectrum wordsB = [0,1,9,18,28,29,17,10,6,2] ∧ readings wordsA = [8,8,8,8,8,10,4,8,8,8,8,6,4,8,8,8,8,10,8,8,10,10,8,6,8,6,8,4] ∧ readings wordsB = [8,8,8,8,8,6,4,8,8,8,8,10,4,8,8,8,8,10,8,8,6,10,8,10,8,10,8,12] ∧ probes[27]? = some 385 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
