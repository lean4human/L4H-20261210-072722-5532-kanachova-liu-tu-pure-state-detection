import Mathlib

open Matrix

def wishpool_target_prop : Prop :=
  let U : Matrix (Fin 3) (Fin 3) ℂ := !![0, 0, -1; 0, 1, 0; -1, 0, 0]
  let K := Matrix.kronecker (1 : Matrix (Fin 2) (Fin 2) ℂ) U
  ∀ ψ : Fin 2 × Fin 3 → ℂ,
    star ψ ⬝ᵥ ψ = 1 →
    (¬ ∃ (a : Fin 2 → ℂ) (b : Fin 3 → ℂ),
      ∀ (i : Fin 2) (j : Fin 3), ψ (i, j) = a i * b j) →
    let ρ := Matrix.vecMulVec ψ (star ψ)
    let ρTB : Matrix (Fin 2 × Fin 3) (Fin 2 × Fin 3) ℂ :=
      Matrix.of (fun p q => ρ (p.1, q.2) (q.1, p.2))
    let ρmeas := (1 / 2 : ℂ) • (ρ + K * ρTB * K.conjTranspose)
    ∃ (eigenvalue : ℝ) (w : Fin 2 × Fin 3 → ℂ),
      eigenvalue < 0 ∧ w ≠ 0 ∧ ρmeas *ᵥ w = (eigenvalue : ℂ) • w
