import QcLaw.Regl.M_35_1_R_269.S0

/-! References read from the French words of M-35.1,R.269, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_269.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a20», "al1/e", some 5⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_269.«a20», "al1/e/ii", some 7⟩, ⟨QcLaw.Regl.M_35_1_R_269.«a20», "al1/e/i", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_269.Refs0
