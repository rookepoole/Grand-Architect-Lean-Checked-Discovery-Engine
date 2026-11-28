import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [252,504,5104,2017,4035,8070,3852,7704,7216,6241,4291,391,4879,1567,3135,6270]
def sourceB : List Nat := [7939,7687,3087,6174,4156,121,4339,487,975,1950,3900,7800,3312,6624,5056,1921]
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

theorem witness : wordsA = [126,252,2552,1008,2017,4035,1926,3852,3608,3120,2145,195,2439,783,1567,3135] ∧ wordsB = [3969,3843,1543,3087,2078,60,2169,243,487,975,1950,3900,1656,3312,2528,960] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,8,15,10,28,22,21,8,7,0,0] ∧ spectrum wordsB = [0,0,1,8,15,10,28,22,21,8,7,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,10,10,12,8,4,6,8,8,8,10,10,8,4,6,8,10,10,6,6,4,6,8,10,12,8,6,6,8,10,12,10,8,8,10,12,10,8,8,10,10,8,8,8,8,6,6] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,6,6,4,8,12,10,8,8,8,6,6,8,12,10,8,6,6,10,10,12,10,8,6,4,8,10,10,8,6,4,6,8,8,6,4,6,8,8,6,6,8,8,8,8,10,10] ∧ probes[11]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
