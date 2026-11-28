import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [126,252,504,1008,4065,4035,1926,3852,1560,3120,2145,195,2439,783,3615,3135]
def sourceB : List Nat := [3969,3843,3591,3087,30,60,2169,243,2535,975,1950,3900,1656,3312,480,960]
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
def center : Nat := 63
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [63,126,252,504,2032,2017,963,1926,780,1560,1072,97,1219,391,1807,1567] ∧ wordsB = [1984,1921,1795,1543,15,30,1084,121,1267,487,975,1950,828,1656,240,480] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,10,12,24,23,20,16,10,0,0] ∧ spectrum wordsB = [0,0,5,10,12,24,23,20,16,10,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,2,3,1,1,2,3,3,3,2] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2 := by decide
#print axioms witness
end Discovery
