import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.P_29.S0
import QcLaw.Regl.T_12_R_6.S0

/-! References read from the French words of T-12,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_6.«a2», "al1/1/c", some 4⟩, ⟨QcLaw.Lois.P_29.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_6.«a2», "al1/1/k", some 12⟩, ⟨QcLaw.Lois.C_24_2.«a214», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_6.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_6.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_6.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_6.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_6.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_6.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_6.Refs0
