import QcLaw.Regl.CCQ_R_4_1.S0

/-! References read from the French words of CCQ,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a2», "al2", some 4⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a2», "al3", some 5⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a2», "al3", some 5⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_1.«a6», "al4", some 3⟩, ⟨QcLaw.Regl.CCQ_R_4_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_4_1.Refs0
