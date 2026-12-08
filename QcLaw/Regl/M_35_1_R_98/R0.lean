import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_98.S0

/-! References read from the French words of M-35.1,R.98, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_98.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_98.«a1», "al1/d/i", some 5⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_98.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_98.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_98.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_98.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_98.Refs0
