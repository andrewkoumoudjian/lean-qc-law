import QcLaw.Lois.C_26.S0
import QcLaw.Regl.N_3_R_7.S0

/-! References read from the French words of N-3,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_7.«a2», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.N_3_R_7.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a2», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.N_3_R_7.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a2», "al1/2", some 5⟩, ⟨QcLaw.Regl.N_3_R_7.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a2», "al2", some 6⟩, ⟨QcLaw.Regl.N_3_R_7.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.N_3_R_7.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a4», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.N_3_R_7.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a5», "al1/3", some 3⟩, ⟨QcLaw.Regl.N_3_R_7.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a5», "al1/3", some 3⟩, ⟨QcLaw.Regl.N_3_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a5», "al1/3", some 3⟩, ⟨QcLaw.Regl.N_3_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_7.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_7.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.N_3_R_7.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.N_3_R_7.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.N_3_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.N_3_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_7.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_7.«a4», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_7.Refs0
