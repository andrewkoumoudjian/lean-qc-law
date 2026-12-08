import QcLaw.Regl.M_35_1_R_239.S0

/-! References read from the French words of M-35.1,R.239, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_239.Refs1
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a140.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a23.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a140.1.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a23.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a140.1.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a23.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a140.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a23.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a141», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a23.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a141», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a72.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a142.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a35.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a142.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a35.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a144», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a144», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a141», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a146», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a85.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a146», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a85.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a146», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a85.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a146», "al1/7", some 7⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_239.«a146», "al1/7", some 7⟩, ⟨QcLaw.Regl.M_35_1_R_239.«a92.15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_239.Refs1
