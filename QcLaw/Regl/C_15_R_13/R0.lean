import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_15_R_13.S0

/-! References read from the French words of C-15,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_13.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_13.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_13.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_13.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_13.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_13.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_13.Refs0
