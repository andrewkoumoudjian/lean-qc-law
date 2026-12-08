import QcLaw.Lois.B_1_1.S0
import QcLaw.Lois.J_3.S0
import QcLaw.Regl.CCQ_R_7_1.S0

/-! References read from the French words of CCQ,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.B_1_1.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.B_1_1.«a123», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/4", some 4⟩, ⟨QcLaw.Lois.B_1_1.«a124», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/6", some 6⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a2», "al2", some 8⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a2», "al2", some 8⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a9», "al2", some 4⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a9», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a9», "al2", some 4⟩, ⟨QcLaw.Regl.CCQ_R_7_1.«a9», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_7_1.«a9», "al2", some 4⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_7_1.Refs0
