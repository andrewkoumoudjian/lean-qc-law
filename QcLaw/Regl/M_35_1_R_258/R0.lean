import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_258.S0

/-! References read from the French words of M-35.1,R.258, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_258.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_258.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a169», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_258.«a28», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_258.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_258.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_258.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_258.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_258.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_258.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_258.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_258.Refs0
