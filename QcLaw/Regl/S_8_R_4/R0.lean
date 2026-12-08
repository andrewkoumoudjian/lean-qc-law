import QcLaw.Lois.I_3.S0
import QcLaw.Regl.S_8_R_4.S0

/-! References read from the French words of S-8,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_8_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_8_R_4.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.S_8_R_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_4.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.S_8_R_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_4.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_3.«a1000», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_4.«a5», "al2", some 12⟩, ⟨QcLaw.Regl.S_8_R_4.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_4.«a5», "al3", some 13⟩, ⟨QcLaw.Regl.S_8_R_4.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_4.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_8_R_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_4.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_8_R_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_4.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_8_R_4.«a7», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_8_R_4.Refs0
