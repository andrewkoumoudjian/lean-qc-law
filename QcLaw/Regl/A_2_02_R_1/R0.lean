import QcLaw.Lois.A_2_02.S0
import QcLaw.Lois.C_25_01.S0
import QcLaw.Regl.A_2_02_R_1.S0

/-! References read from the French words of A-2.02,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_02_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_2_02_R_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a3», "al1/7", some 7⟩, ⟨QcLaw.Lois.C_25_01.«a446», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a7», "al2/2", some 6⟩, ⟨QcLaw.Lois.C_25_01.«a444», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a10», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_2_02_R_1.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_02.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_02_R_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_02_R_1.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_02_R_1.Refs0
