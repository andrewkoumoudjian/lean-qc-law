import QcLaw.Lois.E_12_0001.S0
import QcLaw.Lois.S_4_2.S1
import QcLaw.Regl.M_19_2_R_2.S0

/-! References read from the French words of M-19.2,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_19_2_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_2_R_2.«a1.1», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_4_2.«a396», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_2.«a1.1», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_19_2_R_2.«a1.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_2.«a1.1», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_19_2_R_2.«a1.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_0001.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_2_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_19_2_R_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_19_2_R_2.Refs0
