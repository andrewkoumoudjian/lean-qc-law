import QcLaw.Lois.B_9.S0
import QcLaw.Lois.D_15_1.S0

/-! References read from the French words of B-9, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.B_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.B_9.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.B_9.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_9.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.B_9.«a8», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.B_9.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_9.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_9.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.D_15_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_9.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.B_9.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.B_9.Refs0
