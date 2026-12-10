import Mathlib

def GarciaMarcoToeplitz.IsOrdinaryToeplitz {n : ℕ} (T : Matrix (Fin n) (Fin n) ℂ) : Prop :=
  ∀ (i j : Fin n) (hi : i.val + 1 < n) (hj : j.val + 1 < n),
    T i j = T ⟨i.val + 1, hi⟩ ⟨j.val + 1, hj⟩

def wishpool_target_prop : Prop :=
  ∃ C : ℕ, 0 < C ∧ ∀ (n : ℕ), 0 < n →
    ∀ M : Matrix (Fin n) (Fin n) ℂ,
      ∃ (P : Matrix (Fin n) (Fin n) ℂ)
        (T : Fin C → Matrix (Fin n) (Fin n) ℂ),
        IsUnit P ∧ (∀ k, GarciaMarcoToeplitz.IsOrdinaryToeplitz (T k)) ∧
          M = P * (List.ofFn T).prod
