import QcLaw.Kernel.Index

/-!
# Simplification: what can go without changing the law

The second objective of the formalization is to find where the statute book and the regulations could be smaller with
the same legislative result. The kernel can show two things about a provision proposed for repeal:

* it is not in force (`Sec.live`): repealing it changes no rule that applies today;
* no reference proved in the reference layer names it (`Ref.not_to_dead`): every proved reference names a provision in
  force, so none can name it, and removing it breaks no proved reference. The citations that do name it are not
  proved: they are faults (`refToInactive`) or were judged intended (a transitional rule citing the old provision), and
  they are listed beside the proposal.

For a whole chapter, its index (checked to hold every article of the chapter, `Index.ok`) gives every article, so the
kernel can show that none is in force (`Index.noneLive`).

What only reading can show (two regulations that say the same thing, a definition repeated word for word in many
statutes) is recorded with the texts, not proved.
-/

namespace QcLaw

/-- A proved reference never names a provision that is not in force. -/
theorem Ref.not_to_dead {r : Ref} (h : r.ok = true) {s : Sec} {p : String}
    (hs : r.dst.sec = s) (hp : r.dst.path = p) (hd : s.live p = false) : False := by
  have := (Ref.ok_sound h).2
  rw [hs, hp] at this
  rw [this] at hd
  exact Bool.noConfusion hd

/-- An article not in force has no subdivision in force. -/
theorem Sec.live_of_status {s : Sec} (h : (s.status == .inForce) = false) (p : String) : s.live p = false := by
  simp [Sec.live, h]

/-- So a list of proved references names no article of `dead`, nor any subdivision of one, when none of them is in
force. -/
theorem Ref.none_to_dead {rs : List Ref} (h : rs.all Ref.ok = true) {dead : List Sec}
    (hd : dead.all (fun s => s.status != .inForce) = true) :
    ∀ r ∈ rs, ∀ s ∈ dead, r.dst.sec = s → False := by
  intro r hr s hs he
  have hs' := List.all_eq_true.1 hd s hs
  simp only [bne_iff_ne, ne_eq] at hs'
  exact Ref.not_to_dead (List.all_eq_true.1 h r hr) he rfl (Sec.live_of_status (by simpa using hs') _)

/-- No article of the chapter is in force (every article, by the index). -/
def Index.noneLive (x : Index) : Bool :=
  x.parts.all (fun p => p.secs.all (fun s => s.status != .inForce))

end QcLaw
