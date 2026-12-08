import QcLaw.Regl.E_2_2_R_2.S0
import QcLaw.Regl.N_1_1_R_3.S0

/-! References read from the French words of E-2.2,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_2_2_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a0.1», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a7.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_2.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_2.«a7.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_2_2_R_2.Refs0
