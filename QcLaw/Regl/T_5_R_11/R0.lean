import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.T_5_R_11.S0

/-! References read from the French words of T-5,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_11.«a2», "al1/1/df.equivalencedediplome", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_11.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_11.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_11.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_11.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_11.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_11.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_11.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_11.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_11.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_11.«a9», "al3", some 5⟩, ⟨QcLaw.Regl.T_5_R_11.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_11.Refs0
