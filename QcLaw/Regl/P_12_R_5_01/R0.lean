import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.P_12_R_5_01.S0

/-! References read from the French words of P-12,R.5.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_5_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a30», "al1/3", some 6⟩, ⟨QcLaw.Regl.P_12_R_5_01.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a30», "al1/3", some 6⟩, ⟨QcLaw.Regl.P_12_R_5_01.«a30», "al1/3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_01.«a33», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a48», "al2", some 1⟩, ⟨QcLaw.Regl.P_12_R_5_01.«a48», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a53», "al2", some 1⟩, ⟨QcLaw.Regl.P_12_R_5_01.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_01.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_5_01.Refs0
