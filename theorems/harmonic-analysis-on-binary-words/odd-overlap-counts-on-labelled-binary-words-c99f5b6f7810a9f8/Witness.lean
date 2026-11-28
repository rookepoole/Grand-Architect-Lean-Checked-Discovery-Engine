import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [8,16,33,192,386,260,137,272,163,452,266,148,297,208,418,324]
def sourceB : List Nat := [392,400,417,320,2,132,265,144,291,68,138,276,169,336,34,196]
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

theorem witness : wordsA = [4,8,17,96,194,128,69,136,83,224,134,72,149,104,210,160] ∧ wordsB = [196,200,209,160,2,64,133,72,147,32,70,136,85,168,18,96] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,19,33,32,21,5,1,0] ∧ spectrum wordsB = [0,9,19,33,32,21,5,1,0] ∧ readings wordsA = [4,10,4,10,8,6,8,4,8,10,10,6,10,8,12,6,6,8,6,10,8] ∧ readings wordsB = [4,10,4,10,8,10,8,4,8,6,6,6,10,8,4,6,10,8,10,6,8] ∧ probes[14]? = some 137 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
