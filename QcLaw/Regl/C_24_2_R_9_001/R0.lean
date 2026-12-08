import QcLaw.Regl.C_24_2_R_9_001.S0

/-! References read from the French words of C-24.2,R.9.001, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_9_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a4», "al1/4", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a4», "al1/5", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a4», "al1/4", some 11⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a4», "al1/5", some 12⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a9», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a4», "al1/4", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a4», "al1/5", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a9», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_001.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_9_001.«a9», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_9_001.Refs0
