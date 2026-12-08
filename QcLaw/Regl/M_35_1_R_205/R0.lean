import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_205.S0

/-! References read from the French words of M-35.1,R.205, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_205.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_205.«a13», "al1/e", some 5⟩, ⟨QcLaw.Lois.M_35_1.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_205.«a13», "al1/e", some 5⟩, ⟨QcLaw.Lois.M_35_1.«a123», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_205.«a13», "al1/e", some 5⟩, ⟨QcLaw.Lois.M_35_1.«a124», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_205.«a13», "al1/h", some 8⟩, ⟨QcLaw.Regl.M_35_1_R_205.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_205.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_205.«a13», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_205.«a42», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_205.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_205.«a50», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_205.«a49», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_205.Refs0
