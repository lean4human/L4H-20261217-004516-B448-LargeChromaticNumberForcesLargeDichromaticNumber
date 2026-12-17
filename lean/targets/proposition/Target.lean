import Mathlib

/-- Some orientation of the graph needs at least `k` colours to avoid
monochromatic directed cycles. A positive-length closed directed walk
exists exactly when a directed cycle exists. -/
private def hasDichromaticNumberAtLeast {V : Type} (G : SimpleGraph V) (k : ℕ) :
    Prop :=
  ∃ D : V → V → Prop,
    (∀ a b : V, (D a b ∨ D b a) ↔ G.Adj a b) ∧
    (∀ a b : V, D a b → ¬ D b a) ∧
    ∀ n : ℕ, n < k →
      ¬ ∃ colour : V → Fin n, ∀ i : Fin n, ∀ v : V,
        ¬ Relation.TransGen
          (fun a b : V => colour a = i ∧ colour b = i ∧ D a b) v v

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, ∃ m : ℕ, ∀ (V : Type) [Finite V] (G : SimpleGraph V),
    (m : ℕ∞) ≤ G.chromaticNumber → hasDichromaticNumberAtLeast G k
