import QcLaw.Regl.N_3_R_17.S0

/-! References read from the French words of N-3,R.17, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_17.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a6», "al2/2", some 7⟩, ⟨QcLaw.Regl.N_3_R_17.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a6», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_17.«a6», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_17.«a6», "al2/2", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a6», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_17.«a6», "al2/2", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a13», "al2", some 7⟩, ⟨QcLaw.Regl.N_3_R_17.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a16», "al1/1", some 1⟩, ⟨QcLaw.Regl.N_3_R_17.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_17.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_17.«a32», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_17.Refs0
