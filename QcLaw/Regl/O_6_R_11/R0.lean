import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.O_6_R_11.S0

/-! References read from the French words of O-6,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_11.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_11.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_11.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_11.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_11.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_11.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_11.Refs0
