import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_11.S0

/-! References read from the French words of A-25,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_11.«a1», "al1/c/df.indemnite", some 6⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.A_25_R_11.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.A_25_R_11.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.A_25_R_11.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_11.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_11.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_11.Refs0
