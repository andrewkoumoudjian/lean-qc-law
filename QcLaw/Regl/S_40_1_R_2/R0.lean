import QcLaw.Lois.S_40_1.S0
import QcLaw.Regl.S_40_1_R_2.S0

/-! References read from the French words of S-40.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_40_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a160», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a160», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a161», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a163», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.S_40_1_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.S_40_1_R_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.S_40_1_R_2.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_40_1_R_2.Refs0
