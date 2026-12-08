import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.P_22_1.S0

/-! References read from the French words of P-22.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_22_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_22_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_22_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Lois.P_22_1.«a3», "al3/11", some 13⟩, ⟨QcLaw.Lois.P_22_1.«a3», "al3/8", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.P_22_1.«a3», "al3/11", some 13⟩, ⟨QcLaw.Lois.P_22_1.«a3», "al3/9", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.P_22_1.«a3», "al3/11", some 13⟩, ⟨QcLaw.Lois.P_22_1.«a3», "al3/10", some 12⟩⟩,
  ⟨⟨QcLaw.Lois.P_22_1.«a17», "al3", some 2⟩, ⟨QcLaw.Lois.P_22_1.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_22_1.«a17», "al3", some 2⟩, ⟨QcLaw.Lois.P_22_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_22_1.Refs0
