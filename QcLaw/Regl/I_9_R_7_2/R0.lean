import QcLaw.Lois.C_11.S0
import QcLaw.Regl.I_9_R_7_2.S0

/-! References read from the French words of I-9,R.7.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_7_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a3», "al3", some 5⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a3», "al5", some 7⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_11.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a4», "al3", some 5⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_2.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.I_9_R_7_2.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_7_2.Refs0
