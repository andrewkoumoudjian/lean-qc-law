import QcLaw.Lois.S_3_1.S0
import QcLaw.Regl.S_3_1_R_4.S0
import QcLaw.Regl.S_3_1_R_5.S0

/-! References read from the French words of S-3.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a29.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_R_5.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_R_5.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_1_R_5.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_R_5.«a6», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_5.Refs0
