import QcLaw.Lois.E_19.S0
import QcLaw.Regl.E_19_R_1.S0

/-! References read from the French words of E-19,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_19_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_19_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.E_19.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_19_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.E_19.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_19_R_1.Refs0
