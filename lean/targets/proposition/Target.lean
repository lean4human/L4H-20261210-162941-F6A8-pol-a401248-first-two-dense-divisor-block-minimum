import Mathlib

/-- The maximal contiguous 2-dense blocks of the increasing divisor list. -/
def polA401248DivisorBlocks (n : ℕ) : List (List ℕ) :=
  (n.divisorsAntidiagonalList.map Prod.fst).splitBy
    (fun a b => decide (b ≤ 2 * a))

/-- The first block has minimum length for every positive integer. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ∀ B ∈ polA401248DivisorBlocks n,
      ((polA401248DivisorBlocks n).map List.length).headD 0 ≤ B.length
