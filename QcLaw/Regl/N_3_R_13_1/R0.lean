import QcLaw.Regl.N_3_R_13_1.S0

/-! References read from the French words of N-3,R.13.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_13_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a6», "al2", some 10⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a6», "al2", some 10⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a6», "al2", some 10⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a6», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a10», "al2/1", some 2⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a10», "al2/2", some 3⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_13_1.«a10», "al2/2", some 3⟩, ⟨QcLaw.Regl.N_3_R_13_1.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_13_1.Refs0
