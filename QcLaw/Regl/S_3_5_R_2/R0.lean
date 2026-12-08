import QcLaw.Lois.S_3_5.S0
import QcLaw.Regl.S_3_5_R_2.S0

/-! References read from the French words of S-3.5,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_5_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_5.«a112.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a2.3», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a2.5», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a2.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a2.6», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a2.6», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a2.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_5_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_5_R_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_5_R_2.Refs0
