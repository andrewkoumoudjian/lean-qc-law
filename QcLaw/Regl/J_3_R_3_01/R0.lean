import QcLaw.Lois.E_25.S0
import QcLaw.Lois.J_3.S0
import QcLaw.Regl.J_3_R_3_01.S0

/-! References read from the French words of J-3,R.3.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.J_3_R_3_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a111», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.E_25.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.J_3_R_3_01.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.J_3_R_3_01.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a40», "al2", some 1⟩, ⟨QcLaw.Regl.J_3_R_3_01.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a40», "al2", some 1⟩, ⟨QcLaw.Regl.J_3_R_3_01.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.J_3_R_3_01.«a40», "al2", some 1⟩, ⟨QcLaw.Regl.J_3_R_3_01.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.J_3_R_3_01.Refs0
