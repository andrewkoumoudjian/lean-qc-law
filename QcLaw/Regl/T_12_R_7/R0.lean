import QcLaw.Lois.P_30_3.S0
import QcLaw.Regl.T_12_R_4.S0
import QcLaw.Regl.T_12_R_7.S0

/-! References read from the French words of T-12,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_7.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.T_12_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_7.«a3», "al4", some 3⟩, ⟨QcLaw.Regl.T_12_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_7.«a4», "al1/4", some 4⟩, ⟨QcLaw.Lois.P_30_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_7.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_7.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_7.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_7.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_7.Refs0
