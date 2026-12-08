import QcLaw.Lois.A_6_001.S0
import QcLaw.Regl.C_24_2_R_27_01.S0

/-! References read from the French words of C-24.2,R.27.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_27_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_27_01.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_27_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_27_01.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a83.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_27_01.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.A_6_001.«a83.4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_27_01.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_27_01.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_27_01.Refs0
