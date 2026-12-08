import QcLaw.Lois.I_13_3.S1
import QcLaw.Lois.I_13_3.S2
import QcLaw.Regl.I_13_3_R_5.S0

/-! References read from the French words of I-13.3,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a1», "al2", some 6⟩, ⟨QcLaw.Lois.I_13_3.«a459», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a2», "al1/4", some 4⟩, ⟨QcLaw.Regl.I_13_3_R_5.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a2», "al1/5", some 5⟩, ⟨QcLaw.Lois.I_13_3.«a86», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a459», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_5.«a2», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_5.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_5.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_5.Refs0
