import QcLaw.Lois.A_18_1.S0
import QcLaw.Regl.M_35_1_R_31.S0

/-! References read from the French words of M-35.1,R.31, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_31.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_31.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.A_18_1.«a149», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_31.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_31.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_31.«a12.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_31.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_31.«a16.2», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_31.«a16.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_31.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_31.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_31.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_31.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_31.Refs0
