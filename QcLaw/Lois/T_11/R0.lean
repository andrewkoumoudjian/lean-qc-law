import QcLaw.Lois.R_3_1.S0
import QcLaw.Lois.T_11.S0

/-! References read from the French words of T-11, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_11.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_3_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_3_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_3_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_3_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_3_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.T_11.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_11.Refs0
