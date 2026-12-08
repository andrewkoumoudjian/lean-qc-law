import QcLaw.Regl.M_3_R_1.S0
import QcLaw.Regl.M_3_R_4.S0

/-! References read from the French words of M-3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_3_R_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_3_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_1.«a13», "al2", some 5⟩, ⟨QcLaw.Regl.M_3_R_4.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_1.«a13», "al2", some 5⟩, ⟨QcLaw.Regl.M_3_R_4.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_1.«a7», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_3_R_1.Refs0
