import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [8,144,288,65,130,260,136,401,418,453,266,148,296,81,162,324]
def sourceB : List Nat := [392,272,160,449,258,132,264,17,34,69,138,276,168,465,290,196]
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

theorem witness : wordsA = [4,72,144,32,65,130,68,200,209,226,133,74,148,40,81,162] ∧ wordsB = [196,136,80,224,129,66,132,8,17,34,69,138,84,232,145,98] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,14,36,38,19,4,0,0] ∧ spectrum wordsB = [0,9,14,36,38,19,4,0,0] ∧ readings wordsA = [10,10,8,8,6,6,10,4,10,6,10,8,10,4,10,8,10,6,8,8,8] ∧ readings wordsB = [10,10,8,8,10,10,10,4,10,10,6,8,10,12,6,8,6,10,8,8,8] ∧ probes[13]? = some 73 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
