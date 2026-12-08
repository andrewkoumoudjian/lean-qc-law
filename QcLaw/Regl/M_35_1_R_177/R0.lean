import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_177.S0

/-! References read from the French words of M-35.1,R.177, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_177.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_177.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_177.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_177.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_177.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.M_35_1.«a92», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.M_35_1.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.M_35_1.«a96», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.M_35_1.«a100», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a120», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a121», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_177.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_177.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_177.Refs0
