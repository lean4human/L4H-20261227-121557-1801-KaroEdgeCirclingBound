import Mathlib.Data.Finset.Card

def karoIncident {k : Nat} (v : Fin k) (e : Fin k × Fin k) : Prop :=
  v = e.1 ∨ v = e.2

def karoValid {k : Nat} (E : Finset (Fin k × Fin k))
    (missing : Fin k × Fin k → Fin 3)
    (C : Finset ((Fin k × Fin k) × Fin 3)) : Prop :=
  (∀ z ∈ C, z.1 ∈ E ∧ z.2 ≠ missing z.1) ∧
  (∀ e ∈ E, ∃ v : Fin k, karoIncident v e ∧
    ∀ c : Fin 3, c ≠ missing e →
      ∃ f ∈ E, karoIncident v f ∧ (f, c) ∈ C)

def wishpool_target_prop : Prop :=
  ∀ (k : Nat) (E : Finset (Fin k × Fin k)),
    (∀ e ∈ E, e.1 < e.2) →
    ∀ missing : Fin k × Fin k → Fin 3,
      ∃ C : Finset ((Fin k × Fin k) × Fin 3),
        karoValid E missing C ∧ C.card ≤ (3 * k + 1) / 2
