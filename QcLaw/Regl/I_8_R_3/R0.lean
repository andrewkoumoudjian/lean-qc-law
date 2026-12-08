import QcLaw.Regl.I_8_R_3.S0

/-! References read from the French words of I-8,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a3», "al1/1/b", some 7⟩, ⟨QcLaw.Regl.I_8_R_3.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a3», "al1/1/b", some 7⟩, ⟨QcLaw.Regl.I_8_R_3.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a3», "al2", some 14⟩, ⟨QcLaw.Regl.I_8_R_3.«a3», "al1/2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a3», "al2", some 14⟩, ⟨QcLaw.Regl.I_8_R_3.«a3», "al1/4", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a3», "al2", some 14⟩, ⟨QcLaw.Regl.I_8_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a5», "al2", some 13⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/2", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a5», "al2", some 13⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/3", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a5», "al2", some 13⟩, ⟨QcLaw.Regl.I_8_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a5», "al3", some 14⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a5», "al3/2", some 16⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/2", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/3", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/2", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a5», "al1/3", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a8.1», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_3.«a6», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_3.Refs0
