import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [65,1154,2308,520,1041,2082,1093,3210,3348,3624,2129,1186,2372,648,1296,2592]
def sourceB : List Nat := [3137,2178,1284,3592,2065,1058,2117,138,276,552,1105,2210,1348,3720,2320,1568]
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

theorem witness : wordsA = [32,577,1154,260,520,1041,546,1605,1674,1812,1064,593,1186,324,648,1296] ∧ wordsB = [1568,1089,642,1796,1032,529,1058,69,138,276,552,1105,674,1860,1160,784] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,7,14,30,22,33,8,2,0,0,0] ∧ spectrum wordsB = [0,4,7,14,30,22,33,8,2,0,0,0] ∧ readings wordsA = [10,10,8,8,6,6,12,6,6,10,4,10,4,10,4,8,10,8,10,6,8,12,4,8,8,4,8,4,6,6,6,10,12,8,8,6,4,10,8,12,6,6,8,8,8] ∧ readings wordsB = [10,10,8,8,6,6,12,10,10,10,4,10,4,10,4,8,6,8,10,6,8,12,12,8,8,4,8,4,10,10,6,10,12,8,8,6,4,6,8,12,10,10,8,8,8] ∧ probes[22]? = some 521 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
