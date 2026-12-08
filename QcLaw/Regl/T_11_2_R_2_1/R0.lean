import QcLaw.Lois.T_0_1.S3
import QcLaw.Lois.T_11_2.S0
import QcLaw.Regl.T_11_2_R_2_1.S0

/-! References read from the French words of T-11.2,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_11_2_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a1», "al1/df.redevance", some 2⟩, ⟨QcLaw.Lois.T_11_2.«a287», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_2.«a288», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_0_1.«a447», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_0_1.«a449», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_2.«a288», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_2.«a288.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_2.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al3/1", some 3⟩, ⟨QcLaw.Lois.T_11_2.«a288.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "al3/1", some 3⟩, ⟨QcLaw.Lois.T_11_2.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_2.«a288.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_11_2_R_2_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.T_11_2_R_2_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_11_2_R_2_1.Refs0
