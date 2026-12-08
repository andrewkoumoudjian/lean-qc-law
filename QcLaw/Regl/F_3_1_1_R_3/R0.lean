import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Regl.F_3_1_1_R_3.S0

/-! References read from the French words of F-3.1.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_3_1_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.F_3_1_1_R_3.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_3.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_3.«a13», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_3_1_1_R_3.Refs0
