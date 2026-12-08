import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.M_8_R_15.S0

/-! References read from the French words of M-8,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_15.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_15.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_15.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_15.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_15.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_15.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_15.Refs0
