import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.C_24_2.S2
import QcLaw.Regl.C_24_2_R_1_001.S0

/-! References read from the French words of C-24.2,R.1.001, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_1_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_1_001.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a496.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_1_001.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a496.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_1_001.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a519.80», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_1_001.«a1.2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_1_001.«a1.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_1_001.Refs0
