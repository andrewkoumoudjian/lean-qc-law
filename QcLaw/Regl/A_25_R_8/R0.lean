import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_8.S0
import QcLaw.Regl.C_24_2_R_29.S0

/-! References read from the French words of A-25,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_25.«a10», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_25.«a10», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_29.«a137», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.A_25_R_8.«a1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.A_25_R_8.«a1», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_8.«a1», "al3", some 11⟩, ⟨QcLaw.Regl.A_25_R_8.«a1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_8.Refs0
