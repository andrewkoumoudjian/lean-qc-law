import QcLaw.Regl.M_9_R_12_01.S0

/-! References read from the French words of M-9,R.12.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_12_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a4», "al2", some 10⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a7», "al1/2", some 13⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a7», "al2", some 15⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_01.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_01.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_12_01.Refs0
