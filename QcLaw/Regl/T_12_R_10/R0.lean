import QcLaw.Regl.I_13_3_R_12.S0
import QcLaw.Regl.T_12_R_10.S0
import QcLaw.Regl.T_12_R_16.S0

/-! References read from the French words of T-12,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_10.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.T_12_R_10.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_10.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_12.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_10.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_10.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_10.«a3.1», "al1/3", some 3⟩, ⟨QcLaw.Regl.T_12_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_10.«a3.1», "al3", some 6⟩, ⟨QcLaw.Regl.T_12_R_10.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_10.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.T_12_R_10.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_10.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.T_12_R_10.«a2», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_10.Refs0
