import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.D_4_R_12.S0

/-! References read from the French words of D-4,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_12.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_12.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_12.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_12.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_12.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_12.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_12.Refs0
