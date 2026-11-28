import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [2174,252,505,1009,2016,4034,3974,3852,3609,3121,2145,195,391,783,1566,3134]
def sourceB : List Nat := [1921,3843,3590,3086,2079,61,121,243,486,974,1950,3900,3704,3312,2529,961]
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

theorem witness : wordsA = [1087,126,252,504,1008,2017,1987,1926,1804,1560,1072,97,195,391,783,1567] ∧ wordsB = [960,1921,1795,1543,1039,30,60,121,243,487,975,1950,1852,1656,1264,480] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,14,8,18,29,22,14,10,0,0] ∧ spectrum wordsB = [0,0,5,14,8,18,29,22,14,10,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,10,12,8,4,6,8,8,8,10,8,4,6,8,10,10,6,4,6,8,10,12,6,6,8,10,12,8,8,10,12,8,8,10,8,8,8] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,6,4,8,12,10,8,8,8,6,8,12,10,8,6,6,10,12,10,8,6,4,10,10,8,6,4,8,8,6,4,8,8,6,8,8,8] ∧ probes[10]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
