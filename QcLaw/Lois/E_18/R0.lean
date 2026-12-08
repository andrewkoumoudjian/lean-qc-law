import QcLaw.Lois.C_23_1.S0
import QcLaw.Lois.E_18.S0

/-! References read from the French words of E-18, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_18.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a4», "al2", some 42⟩, ⟨QcLaw.Lois.E_18.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a7», "al3", some 5⟩, ⟨QcLaw.Lois.E_18.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_18.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.0.1», "al1/4/c", some 7⟩, ⟨QcLaw.Lois.E_18.«a11.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.0.1», "al2", some 8⟩, ⟨QcLaw.Lois.E_18.«a11.0.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.0.2», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a11.0.1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_18.«a11.0.1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.0.3», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a11.0.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.0.3», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a11.0.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.3», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a11.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.4», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a11.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.8», "al3", some 2⟩, ⟨QcLaw.Lois.C_23_1.«a88», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.10», "al2", some 1⟩, ⟨QcLaw.Lois.C_23_1.«a92», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.10», "al2", some 1⟩, ⟨QcLaw.Lois.C_23_1.«a96», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_18.«a11.10», "al2", some 1⟩, ⟨QcLaw.Lois.C_23_1.«a101», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_18.Refs0
