import Mathlib

def wishpool_target_prop : Prop := (
(let tauPerp : ℕ → ℕ := fun n =>
   (Finset.univ.filter (fun i : Fin (n.divisors.card - 1) =>
     Nat.Coprime (Nat.nth (· ∣ n) i) (Nat.nth (· ∣ n) ((i : ℕ) + 1)))).card
 ∀ C : ℝ,
   Filter.Tendsto
     (fun x : ℕ =>
       (({n : ℕ | 0 < n ∧ n ≤ x ∧ (tauPerp n : ℝ) ≤ C * (n.primeFactors.card : ℝ)} :
         Set ℕ).ncard : ℝ) / (x : ℝ))
     Filter.atTop (nhds (0 : ℝ)))
)
