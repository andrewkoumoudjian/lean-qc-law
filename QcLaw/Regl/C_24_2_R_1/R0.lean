import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.E_9_1.S0
import QcLaw.Regl.C_24_2_R_1.S0

/-! References read from the French words of C-24.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_1.«a1», "al1/6", some 6⟩, ⟨QcLaw.Lois.E_9_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_1.«a1», "al1/7/f", some 13⟩, ⟨QcLaw.Lois.C_24_2.«a214», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_1.Refs0
