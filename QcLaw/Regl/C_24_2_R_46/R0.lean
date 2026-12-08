import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S2
import QcLaw.Lois.C_24_2.S3
import QcLaw.Regl.C_24_2_R_34.S0
import QcLaw.Regl.C_24_2_R_46.S0

/-! References read from the French words of C-24.2,R.46, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_46.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a209.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_34.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_34.«a28.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_34.«a28.10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_46.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a67», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a81», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_34.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a100», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_46.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_46.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a209.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a209.26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_46.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_46.«a9», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_46.Refs0
