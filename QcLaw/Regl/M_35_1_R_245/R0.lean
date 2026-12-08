import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_245.S0

/-! References read from the French words of M-35.1,R.245, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_245.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_245.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a92», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a96», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a100», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a92», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a96», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a100», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_245.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a92», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a96», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a100», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_245.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_245.Refs0
