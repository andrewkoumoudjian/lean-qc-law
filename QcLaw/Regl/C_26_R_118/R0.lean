import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_118.S0

/-! References read from the French words of C-26,R.118, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_118.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_118.«a2.3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_118.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_118.«a2.3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_118.«a2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_118.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_118.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_118.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_118.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_118.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_118.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_118.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_118.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_118.Refs0
