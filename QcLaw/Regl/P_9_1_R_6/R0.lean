import QcLaw.Lois.I_8_1.S0
import QcLaw.Lois.S_13.S0
import QcLaw.Regl.P_9_1_R_6.S0

/-! References read from the French words of P-9.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_9_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_8_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a1», "al4", some 3⟩, ⟨QcLaw.Lois.S_13.«a17», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_6.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a18», "al3", some 2⟩, ⟨QcLaw.Regl.P_9_1_R_6.«a18», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a18», "al4", some 3⟩, ⟨QcLaw.Regl.P_9_1_R_6.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_6.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_6.«a21», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_1_R_6.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_1_R_6.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_9_1_R_6.Refs0
