import QcLaw.Lois.S_4_2.S0
import QcLaw.Regl.S_4_2_R_12_1.S0

/-! References read from the French words of S-4.2,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a135», "al3", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a135», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a5», "al1/9", some 9⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a5», "al1/11", some 11⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a5», "al1/11", some 11⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a5», "al1/11", some 11⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a5», "al1/11", some 11⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a6», "al1/7", some 7⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a6», "al1/8", some 8⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a131», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a135», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a150», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a28», "al2", some 9⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a28», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_12_1.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_12_1.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_12_1.Refs0
