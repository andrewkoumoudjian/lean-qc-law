import QcLaw.Lois.C_19.S2
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_27_1.S0
import QcLaw.Lois.C_65_01.S0
import QcLaw.Lois.T_14.S0

/-! References read from the French words of T-14, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_14.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_01.«a33», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_14.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a2», "al1/2.2", some 4⟩, ⟨QcLaw.Lois.C_19.«a544», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a2», "al1/2.2", some 4⟩, ⟨QcLaw.Lois.C_27_1.«a1063», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a2», "al1/4", some 6⟩, ⟨QcLaw.Lois.T_14.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a2», "al1/4", some 6⟩, ⟨QcLaw.Lois.T_14.«a2», "al1/3", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_14.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.T_14.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a532», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_14.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a535», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_14.Refs0
