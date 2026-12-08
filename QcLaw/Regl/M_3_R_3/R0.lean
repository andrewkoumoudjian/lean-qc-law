import QcLaw.Lois.M_3.S0
import QcLaw.Regl.M_3_R_3.S0

/-! References read from the French words of M-3,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_3_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_3_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3.«a33», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_3.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.M_3_R_3.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_3_R_3.Refs0
