import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_47_1.S0
import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S2
import QcLaw.Lois.L_0_3.S0
import QcLaw.Lois.V_7_1.S0

/-! References read from the French words of V-7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.V_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.V_7_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_47_1.«a66», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a10.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.V_7_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a3», "al2", some 5⟩, ⟨QcLaw.Lois.C_12.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a706», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.V_7_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a11», "al1/2", some 2⟩, ⟨QcLaw.Lois.V_7_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_7_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.V_7_1.Refs0
