import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_3_01.S0

/-! References read from the French words of P-10,R.3.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_3_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "al2/5", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "al2/9", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_3_01.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_3_01.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "al2/5", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "al2/9", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_3_01.«a4», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_3_01.«a4», "al2/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_3_01.«a4», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_3_01.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_10.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_3_01.Refs0
