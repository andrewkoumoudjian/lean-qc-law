import QcLaw.Lois.A_5_01.S0
import QcLaw.Regl.CCQ_R_4_2.S0
import QcLaw.Regl.I_3_R_1.S1

/-! References read from the French words of CCQ,R.4.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_4_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al1/3", some 3⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al1/3", some 3⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al2/1", some 6⟩, ⟨QcLaw.Lois.A_5_01.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al2/3", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a2», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_3_R_1.«a133.2.1r1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a6», "al1/2", some 13⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4_2.«a14», "al3", some 2⟩, ⟨QcLaw.Regl.CCQ_R_4_2.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_4_2.Refs0
