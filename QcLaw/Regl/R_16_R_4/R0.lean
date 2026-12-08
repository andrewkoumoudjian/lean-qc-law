import QcLaw.Lois.R_16.S0
import QcLaw.Regl.R_15_1_R_6.S0
import QcLaw.Regl.R_16_R_4.S0

/-! References read from the French words of R-16,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_16_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_16_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_16.«a41.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.R_16_R_4.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.R_16.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.R_16_R_4.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_6.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_6.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a13», "al3", some 2⟩, ⟨QcLaw.Regl.R_16_R_4.«a13», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.R_16_R_4.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.R_16_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.R_16.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_4.«a18.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_16_R_4.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_16_R_4.Refs0
