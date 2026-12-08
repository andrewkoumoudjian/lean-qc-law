import QcLaw.Lois.S_3_4.S0
import QcLaw.Regl.S_3_4_R_3.S0

/-! References read from the French words of S-3.4,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_4_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_4_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_3_4_R_3.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_3_4_R_3.«a1», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a3», "al2", some 6⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a39», "al1/4", some 4⟩, ⟨QcLaw.Regl.S_3_4_R_3.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_4_R_3.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_4.«a76», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_4_R_3.Refs0
