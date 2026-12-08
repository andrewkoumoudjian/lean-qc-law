import QcLaw.Lois.T_15_01.S0
import QcLaw.Regl.T_15_01_R_6.S0

/-! References read from the French words of T-15.01,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_01_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.T_15_01_R_6.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.T_15_01_R_6.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.T_15_01.«a89», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a79.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a7», "al2", some 4⟩, ⟨QcLaw.Regl.T_15_01_R_6.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_6.«a7», "al3", some 5⟩, ⟨QcLaw.Regl.T_15_01_R_6.«a7», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_01_R_6.Refs0
