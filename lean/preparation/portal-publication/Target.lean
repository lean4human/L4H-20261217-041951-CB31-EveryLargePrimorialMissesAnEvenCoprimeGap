import Mathlib

def wishpool_target_prop : Prop :=
  let primorial (k : ℕ) : ℕ :=
    (Finset.range k).prod (Nat.nth Nat.Prime)
  let gapValues (k : ℕ) : Finset ℕ :=
    let n := primorial k
    let residues :=
      ((Finset.range n).filter (fun a => 0 < a ∧ Nat.Coprime a n)).sort (· ≤ ·)
    (List.zipWith (fun a b => b - a) residues residues.tail).toFinset
  ∃ K : ℕ, 3 ≤ K ∧
    ∀ k : ℕ, K ≤ k →
      let gaps := gapValues k
      ∃ t : ℕ, 0 < t ∧ Even t ∧ t < gaps.sup id ∧ t ∉ gaps
