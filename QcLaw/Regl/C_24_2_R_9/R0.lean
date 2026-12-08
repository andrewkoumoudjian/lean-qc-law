import QcLaw.Lois.C_24_2.S2
import QcLaw.Regl.C_24_2_R_1_001.S0
import QcLaw.Regl.C_24_2_R_9.S0

/-! References read from the French words of C-24.2,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_9.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a519.79», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9.«a1», "al1/1/c/ii", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_1_001.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9.«a1», "al1/1/c/ii", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_1_001.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_9.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_24_2_R_9.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9.«a2», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_24_2_R_9.«a1», "al1/3", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_9.Refs0
