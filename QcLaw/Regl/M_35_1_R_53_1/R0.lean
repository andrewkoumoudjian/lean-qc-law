import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_53_1.S0

/-! References read from the French words of M-35.1,R.53.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_53_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_53_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_53_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_53_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_53_1.«a10», "al3", some 2⟩, ⟨QcLaw.Lois.M_35_1.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_53_1.«a10», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_53_1.«a10», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_53_1.Refs0
