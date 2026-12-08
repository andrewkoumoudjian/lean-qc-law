import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.I_9_R_1_2.S0

/-! References read from the French words of I-9,R.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a5», "al1/5", some 5⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a5», "al1/5/b", some 7⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1/1/a", some 2⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1/1/a", some 2⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1/1/e", some 6⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1/1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a6», "al2", some 9⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a6», "al2", some 9⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a6», "al3", some 10⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_1_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_1_2.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_1_2.Refs0
