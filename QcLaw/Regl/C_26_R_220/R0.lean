import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_220.S0

/-! References read from the French words of C-26,R.220, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_220.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_220.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_220.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_220.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a8», "al2/2", some 3⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a8», "al3", some 6⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_220.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_220.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_220.Refs0
