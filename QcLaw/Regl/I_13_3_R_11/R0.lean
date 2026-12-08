import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S2
import QcLaw.Regl.I_13_3_R_11.S0

/-! References read from the French words of I-13.3,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.I_13_3.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a256», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_11.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_11.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_11.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a17.1», "al3", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_11.«a17.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a17.2», "al3", some 2⟩, ⟨QcLaw.Lois.I_13_3.«a212.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a17.3», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_11.«a17.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a17.3», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_11.«a17.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_11.«a17.6», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_11.«a17.6», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_11.Refs0
