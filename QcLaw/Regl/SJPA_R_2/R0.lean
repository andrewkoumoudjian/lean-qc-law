import QcLaw.Regl.SJPA_R_2.S0

/-! References read from the French words of SJPA,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.SJPA_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a2», "al1/0.a/df.circonstancesaggravantes", some 2⟩, ⟨QcLaw.Regl.SJPA_R_2.«a2», "al1/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a8», "al2/a", some 2⟩, ⟨QcLaw.Regl.SJPA_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a14», "al2", some 7⟩, ⟨QcLaw.Regl.SJPA_R_2.«a14», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.SJPA_R_2.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.SJPA_R_2.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.SJPA_R_2.Refs0
