import QcLaw.Lois.I_3.S9
import QcLaw.Lois.P_10.S0
import QcLaw.Lois.P_44_1.S0
import QcLaw.Regl.P_10_R_5_1.S0

/-! References read from the French words of P-10,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.I_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.I_3.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/8", some 8⟩, ⟨QcLaw.Lois.I_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/8", some 8⟩, ⟨QcLaw.Lois.I_3.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/10", some 10⟩, ⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/10", some 10⟩, ⟨QcLaw.Regl.P_10_R_5_1.«a2», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_44_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.P_10_R_5_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_5_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a32», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_5_1.Refs0
