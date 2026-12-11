import Mathlib

def wishpool_target_prop : Prop :=
  ∀ q : ℕ, 3 < q →
    let floquetMatrix (potential : Fin q → ℂ) : Matrix (Fin q) (Fin q) ℂ :=
      fun i j =>
        if i = j then potential i
        else if (i.val + 1) % q = j.val ∨ (j.val + 1) % q = i.val then 1
        else 0
    let floquetCharPoly (potential : Fin q → ℂ) : Polynomial ℂ :=
      ((floquetMatrix potential).map (Polynomial.C (R := ℂ)) -
        (Polynomial.X : Polynomial ℂ) •
          (1 : Matrix (Fin q) (Fin q) (Polynomial ℂ))).det
    ∃ potential : Fin q → ℂ,
      potential ≠ 0 ∧
      (∀ j : Fin q, potential j = -potential (Fin.rev j)) ∧
      floquetCharPoly potential = floquetCharPoly 0
