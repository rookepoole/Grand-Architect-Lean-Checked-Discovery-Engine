import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [1086,124,249,505,1008,2018,1990,1924,1801,1561,1073,99,199,391,782,1566]
def sourceB : List Nat := [961,1923,1798,1542,1039,29,57,123,246,486,974,1948,1848,1656,1265,481]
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

theorem witness : wordsA = [543,62,124,252,504,1009,995,962,900,780,536,49,99,195,391,783] ∧ wordsB = [480,961,899,771,519,14,28,61,123,243,487,974,924,828,632,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,8,14,11,29,22,20,15,0,0] ∧ spectrum wordsB = [0,1,8,14,11,29,22,20,15,0,0] ∧ readings wordsA = [10,10,6,6,8,8,8,8,10,8,4,6,8,10,10,6,4,6,8,10,12,6,6,8,10,12,8,8,10,12,8,8,10,8,8,8] ∧ readings wordsB = [6,6,10,10,8,8,8,8,6,8,12,10,8,6,6,10,12,10,8,6,4,10,10,8,6,4,8,8,6,4,8,8,6,8,8,8] ∧ probes[10]? = some 37 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
