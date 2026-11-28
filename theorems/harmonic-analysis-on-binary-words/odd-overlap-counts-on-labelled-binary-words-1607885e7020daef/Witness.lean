import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [542,62,125,253,504,1008,994,962,901,781,537,49,99,195,390,782]
def sourceB : List Nat := [481,961,898,770,519,15,29,61,122,242,486,974,924,828,633,241]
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
def probes := (masksOf coordinates.tail 2).map (fun t => 1+t)
def observe (xs : List Nat) (m : Nat) := (xs.filter (fun x => (pop (Nat.land x m))%2==1)).length
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [270,30,61,125,252,504,498,482,449,389,269,25,51,99,194,390] ∧ wordsB = [241,481,450,386,259,7,13,29,62,122,242,486,460,412,317,121] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,12,16,20,20,34,10,6,0] ∧ spectrum wordsB = [0,2,12,16,20,20,34,10,6,0] ∧ readings wordsA = [6,8,10,12,10,8,6,8,8,10,10,10,10,8,8,8,8,8,8,6,6,6,6,4,4,6,8,10] ∧ readings wordsB = [10,8,6,4,6,8,10,8,8,6,6,6,6,8,8,8,8,8,8,10,10,10,10,12,12,10,8,6] ∧ probes[3]? = some 35 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
