import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_9.S0

/-! References read from the French words of A-25,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_9.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a144», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_9.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a145», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_9.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a148», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_9.«a3», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_25.«a148», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_9.Refs0
