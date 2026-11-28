import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 14
def coordinates := List.range width
def sourceA : List Nat := [672,1345,2690,5380,10760,21520,10272,20545,8322,16645,522,1045,2090,4180,8360,16720]
def sourceB : List Nat := [10250,20500,8232,16465,162,325,650,1300,2600,5200,10400,20800,8832,17665,2562,5125]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 1
def transform (w : Nat) := Nat.xor w ((w / 2^stride) + (w % 2^stride)*2^(width-stride))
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

theorem witness : wordsA = [504,1008,10209,4035,8070,16140,7704,15408,14433,12483,8583,783,9759,3135,6270,12540] ∧ wordsB = [15879,15375,6174,12348,8313,243,8679,975,1950,3900,7800,15600,6624,13248,10113,3843] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,0,15,0,27,0,53,0,20,0,4,0,0] ∧ spectrum wordsB = [0,0,1,0,15,0,27,0,53,0,20,0,4,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,6,6,8,10,12,8,4,6,8,8,8,6,4,6,10,8,4,6,8,10,10,8,6,6,6,4,6,8,10,12,10,8,8,6,6,8,10,12,12,10,8,8,8,10,12,12,12,10,8,8,10,10,10,10,8,8,8,8,8,8,6,6,8,6,4,6,6,6,8] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,10,10,8,6,4,8,12,10,8,8,8,10,12,10,6,8,12,10,8,6,6,8,10,10,10,12,10,8,6,4,6,8,8,10,10,8,6,4,4,6,8,8,8,6,4,4,4,6,8,8,6,6,6,6,8,8,8,8,8,8,10,10,8,10,12,10,10,10,8] ∧ probes[13]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8 := by decide
#print axioms witness
end Discovery
