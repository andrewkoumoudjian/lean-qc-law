import QcLaw.Lois.T_8_1.S0
import QcLaw.Regl.T_8_1_R_4.S0

/-! References read from the French words of T-8.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_8_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_8_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_8_1_R_4.Refs0
