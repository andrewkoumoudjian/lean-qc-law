import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.T_11_011.S0
import QcLaw.Regl.T_11_011_R_1.S0

/-! References read from the French words of T-11.011,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_11_011_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_011_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_011.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_011_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_011_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_011_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_011.«a71», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_11_011_R_1.Refs0
