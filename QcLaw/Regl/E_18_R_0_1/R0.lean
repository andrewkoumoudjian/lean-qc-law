import QcLaw.Lois.E_18.S0
import QcLaw.Lois.I_3.S12
import QcLaw.Regl.E_18_R_0_1.S0

/-! References read from the French words of E-18,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_18_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a8», "al1/2", some 2⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a8», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a8», "al1/3", some 3⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a8», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.I_3.«a39», "al1/g", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_18_R_0_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.E_18_R_0_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_18_R_0_1.Refs0
