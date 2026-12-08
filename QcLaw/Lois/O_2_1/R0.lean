import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.O_2_1.S0
import QcLaw.Regl.A_14_R_2.S0

/-! References read from the French words of O-2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.O_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.O_2_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.O_2_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_2_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.O_2_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_2_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a698», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_2_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.O_2_1.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.O_2_1.«a22», "al2/df.programmesetablisauxtermes", some 2⟩, ⟨QcLaw.Regl.A_14_R_2.«a44», "al1/14", some 15⟩⟩,
  ⟨⟨QcLaw.Lois.O_2_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.O_2_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_2_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.O_2_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_2_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.O_2_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.O_2_1.Refs0
