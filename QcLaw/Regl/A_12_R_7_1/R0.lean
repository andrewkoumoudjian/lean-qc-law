import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_12_R_7_1.S0

/-! References read from the French words of A-12,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_12_R_7_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a2», "al1/4/c", some 7⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a3», "al4", some 12⟩, ⟨QcLaw.Regl.A_12_R_7_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_7_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.A_12_R_7_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_7_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_7_1.Refs0
