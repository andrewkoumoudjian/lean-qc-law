import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.T_5_R_7_01.S0

/-! References read from the French words of T-5,R.7.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_7_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/m", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.T_5_R_7_01.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_7_01.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_7_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_7_01.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_7_01.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_7_01.«a1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_7_01.Refs0
